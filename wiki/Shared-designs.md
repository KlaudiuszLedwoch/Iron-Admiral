# Shared designs exchange

Since 1.2.77-beta.109. Players' ship designs and their battle records travel between all Iron Admiral players. Good designs spread, weak ones drop out, and every design carries the name of the player who made it.

## How it works

1. **You design and fight.** The mod keeps a battle record for every design: battles, wins, draws, losses, ships lost (`UserData\IronAdmiral\design_stats.csv`).
2. **You share.** With *Share logs* on (F10, or the question in the main menu), the mod sends to the author your new shared designs when you save them in the designer (not generated `[gen]` ones, not those shipped with the mod; at most 30 at a time, each only once), and the battle record of your designs after each battle. *F10 > Ministry of Spanners > Share screenshots and designs* sends them at once.
3. **The author's intake checks every file.** Each shipment carries a signature; files without it are rejected. A design must be a valid `.bindesign` (size, design id, not a duplicate of a design already in the pack) and is built in the game - a design the game cannot build is moved aside. Battle records must have the known columns and plausible numbers (wins + draws + losses not above battles, at most 200 battles per design per shipment).
4. **Accepted designs and records are published** in the [designs folder of the repository](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/beta/designs), with a checksum for every file.
5. **Every player receives them.** At game start the mod downloads the designs and the record pool it does not have yet, checks each file against its checksum and adds new designs to the game's shared designs (it never overwrites a design you already have). No new beta is needed. Switch: F10 #319 *DesignExchange* (Ship design).

## What it changes in the game

**Design quality.** The AI and the designer rank shared designs by their battle record. A design that keeps winning is chosen more often, one that keeps losing less often. The more players share, the more battles stand behind each record and the faster the weak designs drop out. A record is never summed across shipments: the record with more battles is kept, so sending the same file twice changes nothing.

**Turn speed.** When a shared design fits the type, year and technology, the AI takes it instead of generating a new one. Generating designs is one of the slowest parts of the end of turn: in a 1934 test campaign the random ship generator alone took 5.0 s of one turn. Every good shared design for a type and period is a design the AI does not have to generate in that period.

**A challenge with your name on it.** An accepted design keeps its name and is listed with your name in `Mods\IronAdmiralDesigns\Community\CREDITS.txt` - the name you set in F10 (*ShareCreditName*), otherwise your anonymous tester id. Its battle record shows how it does against everyone else's designs, in every campaign that uses it.

## Privacy

Nothing is sent while *Share logs* is off. Only logs, `.bindesign` files and the battle record are sent - no saves, no other files. Your Windows user name is removed from the logs. Received files are kept for 90 days. Downloading the shared designs needs no consent; it reads the public repository, like the update check.

## Order of designs

Historical classes come first; the players' designs follow them.

See also the [Design ranking](Design-ranking) - the best designs by battle record, with their designers.
