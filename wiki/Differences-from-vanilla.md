# Differences from the base game (vanilla)

Iron Admiral = DIP The Great Game 1.3.5 + my own layer. Compared with the unmodded game, some differences come from DIP and some from Iron Admiral; the column "From" says which. Where Iron Admiral replaced a DIP change, only the Iron Admiral result is listed. For the DIP side alone see [Differences from DIP](Differences-from-DIP).

**Reference point:** the newest beta. Each table says which build it describes. "Stable since 1.2.N" means the feature is also in the stable line from that version on; "beta only" means it is so far only in the beta.

## Content

| Area | Vanilla | Iron Admiral | From | Status |
|---|---|---|---|---|
| Hulls and parts | Base game set | Several hundred more hulls and superstructures for new nations and eras | DIP | stable since 1.2.0 |
| Playable nations | Base game majors | Eleven more nations playable | DIP | stable since 1.2.0 |
| Technology tree | Base game tree | Reworked tree; national research profiles; technology diffusion and catch-up | DIP + Iron Admiral | stable since 1.2.0 (diffusion since 1.2.69) |
| Ship designs supplied | The game's pregenerated designs | Historical classes rebuilt from real ships (180 classes of 14 navies in the beta since 1.2.75-beta.4; 147 classes of 11 navies in the stable line), plus the Shippack designs | Iron Admiral | stable since 1.2.48 |
| Minor nations | Base game map | Historical territories restored, stronger minors | Iron Admiral | stable since 1.2.0 |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220) / stable 1.2.77.9, 15 November 2026._

## Battle: ballistics, accuracy, damage

| Area | Vanilla | Iron Admiral | From | Status |
|---|---|---|---|---|
| Shell flight | Game arcs | Physical arcs: real gravity, air drag by shell shape, historical muzzle velocity and shell weight | Iron Admiral | stable since 1.2.69 |
| Gun range | Gun table | Distance the shell flies at the elevation of its mount generation | Iron Admiral | stable since 1.2.69 |
| Hit rates | Game formula | Set by the fire-control equipment of the shooting ship, calibrated on historical battles | Iron Admiral | stable since 1.2.69 |
| Dispersion | Game values | Game values, wider or tighter with the ship's fire-control technology | Iron Admiral | stable since 1.2.69 |
| Penetration | Game penetration table and armour strengths | Penetration of every shot from physics, plate counted by its quality relative to Krupp cemented armour, angle of impact counted | Iron Admiral | stable since 1.2.74 (armour quality 1.2.70, angle 1.2.48) |
| Penetration on screen and in the AI's judgement | Game table and game estimate | The gun window (every game language) and the AI's "can I penetrate" use the same physics as the hit; the AI judges with its largest gun | Iron Admiral | beta only (since 1.2.75-beta.5) |
| Damage | Game damage values | Historical damage model for penetrations; shells passing through damage by the place they went through; HE blows through thin plating | Iron Admiral | stable since 1.2.74 (pass-through 1.2.73, HE 1.2.69) |
| Torpedo damage | Game base | Game base, scaled by the torpedo technologies of the firing ship | vanilla value restored by Iron Admiral | stable since 1.2.69 |
| Ship weights | Game weights | Machinery, fuel and secondary mounts by the period's real ships | Iron Admiral | stable since 1.2.69 |
| Hit log and battle report | - | Hit log for both sides, battle report panel | Iron Admiral | report since 1.2.50, hit log since 1.2.71; damage actually dealt in the log: beta only (1.2.75-beta.2) |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220) / stable 1.2.77.9, 15 November 2026._

## Battle: AI and orders

| Area | Vanilla | Iron Admiral | From | Status |
|---|---|---|---|---|
| Battle AI | Game AI | Torpedo charges by range and speed, reload and return, fleet doctrine by nation and period, no hopeless close-in, covered withdrawal | Iron Admiral | stable since 1.2.0, doctrines since 1.2.54 |
| Orders for divisions | Game movement orders | Screen, Scout, Torpedo, Free action, Hunt, Finish off; torpedo settings and target priorities; gun orders | Iron Admiral | stable since 1.2.69 (torpedo strips 1.2.72, gun orders 1.2.73; Finish off beta only, since 1.2.75-beta.6) |
| Crews | Game crew effects | Much wider gap between green and veteran crews; surrender and panic by training | Iron Admiral | stable since 1.2.0 |
| Prizes | Game handling | Surrendered ships captured by the winner, with their design | Iron Admiral | stable since 1.2.24 |
| Fog of war in battle | Game spotting | Ships detected first, identified later; night, weather and smoke shorten identification | Iron Admiral | stable since 1.2.31 |
| Dispatches | - | Short reports above the ships, crews' voices | Iron Admiral | stable since 1.2.54; in each navy's language: beta only (1.2.75-beta.3) |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220) / stable 1.2.77.9, 15 November 2026._

## Campaign

| Area | Vanilla | Iron Admiral | From | Status |
|---|---|---|---|---|
| Economy | Game economy | DIP economy values underneath; inflation, credit rating, loans, savings, treasury panel (F8), monthly report | DIP + Iron Admiral | stable since 1.2.16 |
| Series production | - | Prototype, learning curve, batches, shipyard workload | Iron Admiral | stable since 1.2.16 |
| Treasury crisis | Game handling | War loan, money printing or fleet cuts; bankrupt navies build cheap ships | Iron Admiral | stable since 1.2.0 |
| Diplomacy | Game diplomacy | Relations worsen faster than they improve; coalitions against a dominant power | Iron Admiral | stable since 1.2.20 |
| Occupation and lost territory | Game handling | Decisions province by province for player and AI; great powers work to win back lost provinces | Iron Admiral | stable since 1.2.69 |
| Strategic fog of war | Game visibility | Foreign forces shown as well as reconnaissance allows; contact reports can be wrong | Iron Admiral | stable since 1.2.31 |
| Ship trade | Game handling | Buying and selling ships (F9), refits for buyers | Iron Admiral | stable since 1.2.48 |
| AI shipbuilding | Game AI | Builds cruisers when short of money, newest hulls, designs kept and reused, limits by displacement | Iron Admiral | stable since 1.2.69 |
| Settings and updates | - | F10 panel with a switch for every mechanic, in-game update check, problem report | Iron Admiral | stable since 1.2.22 |
| Great powers and nations | Base game set | Denmark (with Iceland, the Faroes, Greenland) replaces Scandinavia; Sweden is a minor with Norway until 1905; the Ottoman Empire in place of Byzantium; Panama Colombian until 1903 | Iron Admiral | beta only (1.2.77) |
| Starting fleets | Some great powers start without ships | Every great power starts with a fleet; the starting crew pool follows the naval budget | Iron Admiral | beta only (1.2.77) |
| Oil | Fixed deposits | Historical oil of Romania and Galicia from 1890; optional random distribution of deposits still to be discovered | Iron Admiral | beta only (1.2.77) |
| Armies | Size by population, hidden budget | Capped by what the economy can pay; weaker far from home; army budget set by a slider in the Finances window; garrisons of occupied provinces paid from it, with their cost shown | Iron Admiral | beta only (1.2.77) |
| Shipyards | Dock grows by research only | Industrial fund: a share of revenue goes to the industry and the largest dock grows when it covers the next step | Iron Admiral | beta only (1.2.77) |
| Build times | Short for large ships | At least the historical yard times (light cruisers about two years, heavy ships 30-36 months), a quarter less in wartime; ships laid down only in a port large enough to hold them | Iron Admiral | beta only (1.2.77) |
| Ports on the map | - | Selecting a task force rings your ports green where it fits and red where it does not | Iron Admiral | beta only (1.2.77) |
| Relations | No explanation | Monthly report lists the net change of relations with each nation and its largest causes | Iron Admiral | beta only (1.2.77) |
| Wars | No limit | An AI nation already fighting two wars declares no new war itself | Iron Admiral | beta only (1.2.77) |
| Admiral command limit | - | 12 ships until 1909, 16 from 1910, 24 from 1930; ships beyond it shoot worse and obey orders late (better crews halve both) | Iron Admiral | beta only (1.2.77) |
| Control zone | 20-100 km by tonnage | Grows with the speed of the slowest ship and the shortest range in the force, up to 300 km | Iron Admiral | beta only (1.2.77) |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220) / stable 1.2.77.9, 15 November 2026._

## Sources

The vanilla side comes from the base game's own data files compared file by file with DIP 1.3.5; the Iron Admiral side from the [changelog](Changelog-EN) and the [in-game help](In-game-help), which lists the vanilla value next to the DIP and Iron Admiral values wherever I know it.
