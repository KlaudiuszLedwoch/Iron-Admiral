# Iron Admiral - one-file setup: .NET 6 Desktop Runtime, VC++ Redistributable, MelonLoader 0.7.3 (an older MelonLoader is upgraded), latest Iron Admiral Mods.
# Usage: save as Install-IronAdmiral.ps1, right-click > Run with PowerShell
#    or: powershell -ExecutionPolicy Bypass -File .\Install-IronAdmiral.ps1 [-GamePath "D:\Games\Ultimate Admiral Dreadnoughts"]
param([string]$GamePath = "")
$ErrorActionPreference = "Stop"
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
$Exe   = "Ultimate Admiral Dreadnoughts.exe"
$MLUrl = "https://github.com/LavaGang/MelonLoader/releases/download/v0.7.3/MelonLoader.x64.zip"
$MLSha = "5b2b2f3d1cd42b59ec886c5bdc2663edae87a0097a4f4a8f58c0965a99dda416"
$VerUrl = "https://raw.githubusercontent.com/KlaudiuszLedwoch/Iron-Admiral/main/VERSION"

# 1. Run as administrator (the Steam folder in Program Files needs it)
$admin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator)
if (-not $admin) {
    Start-Process powershell.exe -Verb RunAs -ArgumentList "-NoProfile -ExecutionPolicy Bypass -File `"$PSCommandPath`" -GamePath `"$GamePath`""
    exit
}

# 2. Find the game
if (-not $GamePath -or -not (Test-Path (Join-Path $GamePath $Exe))) {
    $steam = (Get-ItemProperty "HKCU:\Software\Valve\Steam" -ErrorAction SilentlyContinue).SteamPath
    $libs = @("$env:ProgramFiles (x86)\Steam")
    if ($steam) {
        $libs += ($steam -replace "/", "\")
        $vdf = Join-Path $libs[-1] "steamapps\libraryfolders.vdf"
        if (Test-Path $vdf) { foreach ($m in [regex]::Matches((Get-Content $vdf -Raw), '"path"\s+"([^"]+)"')) { $libs += ($m.Groups[1].Value -replace "\\\\", "\") } }
    }
    $GamePath = $libs | ForEach-Object { Join-Path $_ "steamapps\common\Ultimate Admiral Dreadnoughts" } | Where-Object { Test-Path (Join-Path $_ $Exe) } | Select-Object -First 1
}
if (-not $GamePath) { $GamePath = Read-Host "Game folder not found. Paste the folder that contains $Exe" }
if (-not (Test-Path (Join-Path $GamePath $Exe))) { Write-Host "No $Exe in $GamePath - stopping."; Read-Host "Enter to exit"; exit 1 }
if (Get-Process "Ultimate Admiral Dreadnoughts" -ErrorAction SilentlyContinue) { Write-Host "Close the game first."; Read-Host "Enter to exit"; exit 1 }
Write-Host "Iron Admiral builds on DIP and TweaksAndFixes - see Mods\IronAdmiral_NOTICE.md and the in-game Help, chapter Credits and licences."; Write-Host "Game folder: $GamePath"
$tmp = Join-Path $env:TEMP "IronAdmiralSetup"; New-Item -ItemType Directory -Force $tmp | Out-Null

# 3. .NET 6 Desktop Runtime and VC++ Redistributable (via winget when available)
$haveNet6 = @(Get-ChildItem "$env:ProgramFiles\dotnet\shared\Microsoft.WindowsDesktop.App" -Directory -Filter "6.*" -ErrorAction SilentlyContinue).Count -gt 0
$winget = Get-Command winget -ErrorAction SilentlyContinue
if (-not $haveNet6) {
    if ($winget) { Write-Host "Installing .NET 6 Desktop Runtime..."; winget install --id Microsoft.DotNet.DesktopRuntime.6 --architecture x64 -e --accept-source-agreements }
    else { Write-Host "Install .NET Desktop Runtime 6.0 (x64) from https://dotnet.microsoft.com/download/dotnet/6.0 and run this script again."; Read-Host "Enter to exit"; exit 1 }
} else { Write-Host ".NET 6 Desktop Runtime: present" }
if ($winget) { Write-Host "Checking Visual C++ Redistributable..."; winget install --id Microsoft.VCRedist.2015+.x64 -e --accept-source-agreements | Out-Null }
else { Write-Host "If the game fails to start, install the VC++ Redistributable x64: https://learn.microsoft.com/en-us/cpp/windows/latest-supported-vc-redist" }

# 4. MelonLoader 0.7.3 (official release, SHA-256 checked); an older version is replaced
$mlDll = Join-Path $GamePath "MelonLoader\net6\MelonLoader.dll"
if ((Test-Path $mlDll) -and ((Get-Item $mlDll).VersionInfo.ProductVersion -like "0.7.3*")) { Write-Host "MelonLoader 0.7.3: present" }
else {
    $z = Join-Path $tmp "MelonLoader.x64.zip"
    Write-Host "Downloading MelonLoader 0.7.3..."; Invoke-WebRequest $MLUrl -OutFile $z -UseBasicParsing
    if ((Get-FileHash $z -Algorithm SHA256).Hash.ToLower() -ne $MLSha) { Write-Host "MelonLoader checksum mismatch - stopping."; Read-Host "Enter to exit"; exit 1 }
    Expand-Archive $z -DestinationPath $GamePath -Force
    Write-Host "MelonLoader 0.7.3 installed."
}

# A TweaksAndFixes that is newer than the one in our package stays (its DLL, its text file and its pictures); the same rules as
# TafKeep.cs in the mod. The Windows file version is 1.0.0.0 in every one of them, so the name in the DLL is read ("TAF-3.22.0-B4").
function Split-TafVersion([string]$v) {   # four numbers, the rank of the addition (alpha, beta, release candidate, finished, other letters such as a hotfix), its number, its letters
    if ($v -cnotmatch '^(\d{1,6}(?:\.\d{1,6}){1,3})(?:-([^0-9]*)(\d{0,6}))?$') { return $null }
    $head = $Matches[1]; $let = "$($Matches[2])".ToLowerInvariant(); $no = "$($Matches[3])"; $rank = 3
    if ($v.Contains('-')) { if ("$let$no" -eq '') { return $null }; $rank = switch ($let) { 'a' { 0 } 'alpha' { 0 } 'b' { 1 } 'beta' { 1 } 'rc' { 2 } default { 4 } } }
    $n = @($head -split '\.' | ForEach-Object { [int]$_ }); while ($n.Count -lt 4) { $n += 0 }; $n += $rank; $n += $(if ($no) { [int]$no } else { 0 }); return , ($n + $let)
}
function Get-TafVersion([string]$path) {
    try {
        if (-not (Test-Path -LiteralPath $path -PathType Leaf)) { return "" }
        $s = [Text.Encoding]::GetEncoding(28591).GetString([IO.File]::ReadAllBytes($path)); $found = ""
        foreach ($m in [regex]::Matches($s, 'TAF-[0-9]')) {
            if ($m.Index -lt 1) { continue }; $len = [int]$s[$m.Index - 1]; if ($len -lt 5 -or $len -gt 40 -or $m.Index + $len -gt $s.Length) { continue }   # the length stands before the text
            $v = $s.Substring($m.Index + 4, $len - 4); if ($null -eq (Split-TafVersion $v)) { continue }
            if ($found -and $found -cne $v) { return "" }; $found = $v
        }
        return $found
    } catch { return "" }
}
function Test-TafNewer([string]$a, [string]$b) {
    $x = Split-TafVersion $a; $y = Split-TafVersion $b; if ($null -eq $x -or $null -eq $y) { return $false }
    for ($i = 0; $i -lt 5; $i++) { if ($x[$i] -ne $y[$i]) { return ($x[$i] -gt $y[$i]) } }
    if ($x[4] -eq 4 -and $x[6] -cne $y[6]) { return $true }; return ($x[5] -gt $y[5])   # two different unknown additions: the installed one stays
}
function Restore-NewerTaf([string]$old, [string]$new) {   # old = the player's Mods folder (moved away), new = the freshly copied one; returns the line for the player
    $there = Get-TafVersion (Join-Path $old "TweaksAndFixes.dll"); $ours = Get-TafVersion (Join-Path $new "TweaksAndFixes.dll"); if (-not (Test-TafNewer $there $ours)) { return "" }
    foreach ($f in "TweaksAndFixes.dll", "TAFData\locText.lng", "TAFData\locText", "TAFData\box_filled.png", "TAFData\BW_Grid.png", "TAFData\cross.png") { $o = Join-Path $old $f; if (Test-Path -LiteralPath $o) { Copy-Item -LiteralPath $o (Join-Path $new $f) -Force } }
    # further files the newer one brought to TAFData and our package does not have
    $od = Join-Path $old "TAFData"; if (Test-Path -LiteralPath $od) { $od = (Get-Item -LiteralPath $od).FullName; foreach ($o in Get-ChildItem -LiteralPath $od -Recurse -File) { $to = Join-Path (Join-Path $new "TAFData") $o.FullName.Substring($od.Length).TrimStart('\'); if (-not (Test-Path -LiteralPath $to)) { New-Item -ItemType Directory -Force (Split-Path $to) | Out-Null; Copy-Item -LiteralPath $o.FullName $to } } }
    $list = Join-Path $new "IronAdmiral_TafTested.txt"; $tested = if (Test-Path $list) { @(Get-Content $list | ForEach-Object { $_.Trim() }) } else { @("3.21.1") }
    return "TweaksAndFixes $there was kept because it is newer than $ours in this package. " + $(if ($tested -ccontains $there) { "Iron Admiral has been tested with it." } else { "Iron Admiral has NOT been tested with it." })
}

# 5. Latest Iron Admiral Mods folder from GitHub (checksum from the VERSION file); old Mods folder kept as a backup
$ver = (Invoke-WebRequest $VerUrl -UseBasicParsing).Content -split "`n"
$url = (($ver | Where-Object { $_ -like "url_mods_only *" }) -split " ")[1].Trim()
$sha = (($ver | Where-Object { $_ -like "sha256_mods_only *" }) -split " ")[1].Trim()
$z = Join-Path $tmp "Iron_Admiral_Mods_only.zip"
Write-Host "Downloading Iron Admiral $($ver[0].Trim())..."; Invoke-WebRequest $url -OutFile $z -UseBasicParsing
if ((Get-FileHash $z -Algorithm SHA256).Hash.ToLower() -ne $sha) { Write-Host "Iron Admiral checksum mismatch - stopping."; Read-Host "Enter to exit"; exit 1 }
$mods = Join-Path $GamePath "Mods"
$bak = ""
if (Test-Path $mods) { $bak = "$mods`_backup_$(Get-Date -Format yyyyMMdd_HHmmss)"; Move-Item $mods $bak; Write-Host "Old Mods folder moved to $bak" }
$x = Join-Path $tmp "mods_only"; if (Test-Path $x) { Remove-Item $x -Recurse -Force }
Expand-Archive $z -DestinationPath $x -Force
Copy-Item (Join-Path $x "Mods") $GamePath -Recurse -Force
if ($bak) { $keptTaf = Restore-NewerTaf $bak $mods; if ($keptTaf) { Write-Host $keptTaf -ForegroundColor Yellow } }
foreach ($d in "Mods", "MelonLoader") { Get-ChildItem (Join-Path $GamePath $d) -Recurse -File -ErrorAction SilentlyContinue | Unblock-File -ErrorAction SilentlyContinue }
foreach ($f in "version.dll", "dobby.dll") { Unblock-File (Join-Path $GamePath $f) -ErrorAction SilentlyContinue }

Write-Host ""
Write-Host "Done. Start the game from Steam - the first launch takes a few minutes (MelonLoader console window is normal). Start a new campaign."
Read-Host "Enter to exit"
