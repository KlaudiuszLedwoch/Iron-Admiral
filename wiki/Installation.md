# Installation

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220) / stable 1.2.77.9, 15 November 2026._

Iron Admiral is a complete package for **Ultimate Admiral: Dreadnoughts** (Steam, Windows): MelonLoader 0.6.6, TweaksAndFixes 3.21.1, the DIP The Great Game 1.3.5 data with all changes, the DIP_GG_Fixes add-on and its source code. Close the game before installing. Internet access is needed during installation and on the first launch.

Downloads: [Nexus Mods](https://www.nexusmods.com/ultimateadmiraldreadnoughts/mods/66) (stable) · [GitHub releases](https://github.com/KlaudiuszLedwoch/Iron-Admiral/releases) (stable marked *latest*, betas marked *pre-release*).

## A. One-click install (recommended)

1. Download Iron_Admiral_<version>_Nexus.zip from [Nexus](https://www.nexusmods.com/ultimateadmiraldreadnoughts/mods/66) or [GitHub releases](https://github.com/KlaudiuszLedwoch/Iron-Admiral/releases).
2. Extract the zip anywhere (not into the game folder). **Install.bat is only in the _Nexus.zip** (not in _Mods_only.zip), and after extracting it sits one folder down: Iron_Admiral_<version>_Nexus\Install.bat.
3. Close the game.
4. Double-click **Install.bat**. It runs installer\Install.ps1, a plain-text PowerShell script you can read first. No exe. The script:
   - finds the game through Steam (or asks for the folder);
   - moves the current Mods folder (and MelonLoader, if it is not 0.6.6) to <game folder>\Iron_Admiral_backup\<date>\;
   - downloads the official MelonLoader.x64.zip v0.6.6 from the [LavaGang GitHub release](https://github.com/LavaGang/MelonLoader/releases/tag/v0.6.6) when 0.6.6 is not already installed, verifies its SHA-256 and aborts on a mismatch;
   - installs MelonLoader and the mod files.

   A black console window shows the progress; wait until it says it is done and press a key. **Do not click inside the window while it works**: a click switches it to text selection, the title then starts with *Select* (in other languages e.g. *Wybierz*, *Auswählen*) and the installer stops and waits. If that happened, click into the window once and press **Esc** (or Enter) - *Select* disappears from the title and the installer goes on. If it asks for the game folder: Steam > right-click the game > *Manage* > *Browse local files*, copy the path from the address bar and paste it. If it stops with an error, send a screenshot of the window on [Discord](https://discord.gg/EgKHjQ5DB).
5. Start the game. The first launch after installing MelonLoader takes a few minutes and needs internet access (MelonLoader generates the game's support files). A console window appears next to the game; this is normal.
6. Start a **new campaign**. Province owners and other starting data apply to new campaigns only; older saves may load but are not supported. To bring an existing save over, use the save-conversion tool in the F10 panel.

## B. One-file setup script (everything in one go)

Install-IronAdmiral.ps1 (repository root and Nexus zip) installs the .NET 6 runtime, the VC++ Redistributable, MelonLoader 0.6.6 and the latest Iron Admiral in one run; the old Mods folder is kept as Mods_backup_<date>.

1. Close the game.
2. Right-click Install-IronAdmiral.ps1 > *Run with PowerShell*, or in a console:
   `powershell -ExecutionPolicy Bypass -File .\Install-IronAdmiral.ps1`
3. Start the game (first launch: a few minutes, internet needed).

## C. Mods-only zip (MelonLoader installed by hand)

Use this when you already have MelonLoader 0.6.6, or the installer cannot set it up.

1. Close the game.
2. Install the [.NET Desktop Runtime 6.0 (Windows x64)](https://dotnet.microsoft.com/download/dotnet/6.0) (or `winget install Microsoft.DotNet.DesktopRuntime.6`).
3. Install the [Microsoft Visual C++ Redistributable (x64)](https://learn.microsoft.com/en-us/cpp/windows/latest-supported-vc-redist).
4. Download MelonLoader.x64.zip from the official [MelonLoader 0.6.6 release](https://github.com/LavaGang/MelonLoader/releases/tag/v0.6.6) (Assets). Only 0.6.6 is tested; TweaksAndFixes 3.21.1 needs it.
5. Unzip it straight into the game folder (Steam: right-click the game > *Manage* > *Browse local files*), so that the MelonLoader folder, version.dll and dobby.dll sit next to Ultimate Admiral Dreadnoughts.exe.
6. Start the game once (a few minutes, internet needed), then close it.
7. Unzip Iron_Admiral_<version>_Mods_only.zip into the game folder so that <game folder>\Mods\TweaksAndFixes.dll exists.
8. Start the game.

## D. Updating

- Current versions: stable **1.2.77.10**, beta **1.2.78-beta.964**.
- The game tells you when a newer version exists (in-game updater, F10 panel). The updater follows the line of the package you installed; the *Beta updates* switch in the F10 panel follows the beta line instead of the stable one.
- By hand: install the new zip the same way; the installer backs up the previous Mods folder.
- The beta is published only on [GitHub releases](https://github.com/KlaudiuszLedwoch/Iron-Admiral/releases) (pre-release) and through the in-game updater, not on Nexus. See [Beta testing](Beta-testing).

## E. Uninstall

1. Run Uninstall.bat from <game folder>\Iron_Admiral_backup\. It restores the previous Mods folder and, if the installer replaced it, the previous MelonLoader (or removes MelonLoader if there was none).
2. Without the backup: delete version.dll, dobby.dll, the MelonLoader folder and the Mods folder from the game folder, then verify the game files in Steam.

## F. Troubleshooting

- **".NET 6.0 runtime" error at game start:** MelonLoader 0.6.6 runs on .NET 6. Install the [.NET Desktop Runtime 6.0 (Windows x64)](https://dotnet.microsoft.com/download/dotnet/6.0). The installer checks this since version 1.2.14.
- **Mods-only zip extracted as loose files named Mods\...:** some unpackers did this with zips up to 1.2.13; use 1.2.14 or newer, or create the Mods folder yourself.
- **The game starts without the mod:** check that <game folder>\Mods\TweaksAndFixes.dll and DIP_GG_Fixes.dll exist and that version.dll sits next to the game exe. The version label in the lower right corner of the main menu shows the installed Iron Admiral version.
- **Reporting a problem:** attach <game folder>\MelonLoader\Latest.log saved right after the problem, on the [Nexus Posts tab](https://www.nexusmods.com/ultimateadmiraldreadnoughts/mods/66?tab=posts) or in [GitHub Issues](https://github.com/KlaudiuszLedwoch/Iron-Admiral/issues).
- Iron Admiral is a modification; do not report issues with the modded game to Game-Labs.

The full README is in the package and in the repository: [README_EN.txt](https://github.com/KlaudiuszLedwoch/Iron-Admiral/blob/main/README_EN.txt) · [README_PL.txt](https://github.com/KlaudiuszLedwoch/Iron-Admiral/blob/main/README_PL.txt) (Polish).