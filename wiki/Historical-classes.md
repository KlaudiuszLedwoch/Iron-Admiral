# Historical classes

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

_This page is generated at every release from the class pack and the builder report; edit the sources, not the page._

Iron Admiral ships a pack of shared designs named after real classes (`Mods\IronAdmiralDesigns\Historical`). I build each of them in the game itself with a class builder: it takes the historical figures for the class (year, displacement, speed, main and secondary battery, armour) from the data set in the repository and lets the game place and check every part. The historical main battery - number of guns and calibre - comes first. When the ship does not fit the game's weight limits, the armour is thinned until it does, and the builder reports every deviation. Only designs the game accepted are saved. Since 1.2.75-beta.4 a class goes into the pack only when its main battery matches the historical one; some earlier classes kept a battery close to it, and the table says so.

Who uses them: an AI nation takes a historical design of its own navy first when it has the technology and one fits the type and year it needs; the player finds them among the shared designs in the designer. A class marked "beta only" is in the beta line and reaches the stable line after the beta period.

Columns: each comparison shows **historical / in game**. The in-game figures come from the builder report of the last accepted build of the class; where a class was built more than once, the design in the pack can be an earlier build. Belt in mm, displacement in tons (historical: as given by the source, usually normal or standard), speed in knots (in game: the historical speed minus any reduction the builder reported). "n/a" means the figure is not in the sources - I do not estimate it.

## Summary by navy

| Navy | Classes in the beta | Classes in the stable line |
|---|---|---|
| Austria-Hungary | 14 | 13 |
| China | 9 | 7 |
| France | 35 | 33 |
| Germany | 30 | 27 |
| Greece | 2 | 2 |
| Italy | 17 | 15 |
| Japan | 24 | 22 |
| Netherlands | 2 | 2 |
| Portugal | 3 | 3 |
| Russia | 18 | 17 |
| Scandinavia | 3 | 3 |
| Spain | 10 | 8 |
| United Kingdom | 45 | 43 |
| United States | 16 | 13 |
| **Total** | **228** | **208** |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## How close the designs are

- Classes with a full comparison (class data and builder report): 209 of 228.
- Main battery: as historical in 128 classes; in 81 classes (all added before 1.2.75-beta.4) the number of guns differs - see Notes.
- Belt: on average 87 % of the historical thickness (136 classes with both figures) - the armour is what gives way when a historical ship does not fit the game's weight.
- Speed: 11 classes are more than half a knot slower in game than historically.

## Austria-Hungary

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Kaiser Franz Joseph I | Light cruiser | 1890 | stable since 1.2.75-beta.4 | 2 x 9 in / 2 x 9 in | 57 / 57 | 3967 / 3700 | 20.0 / 20.0 | template repaired (24 change(s)); alternative hull ca_maine_varcoastal (cl_2_rambow: main battery 2 x 5 in); built as ca (main calibre above the cl limit); range reduced to low |
| Kaiserin und Königin Maria Theresia | Heavy/armoured cruiser | 1894 | stable since 1.2.48 | 2 x 9 in / n/a | 100 / n/a | 5420 / n/a | 19.35 / n/a | built before the builder report was kept |
| Zenta | Light cruiser | 1899 | stable since 1.2.53 | 8 x 5 in / 6 x 5 in | n/a / 55 | 2350 / 2381 | 20.0 / 20.0 | main battery 6 x 5 in instead of 8 x 5 in; armour thinned to 61% |
| Habsburg | Battleship | 1902 | stable since 1.2.48 | 3 x 9 in / 4 x 9 in | 220 / 183 | 8232 / 8232 | 19.0 / 19.0 | main battery 4 x 9 in instead of 3 x 9 in; armour thinned to 83% |
| Erzherzog Karl | Battleship | 1906 | stable since 1.2.48 | 4 x 9 in / 4 x 9 in | 210 / 210 | 10472 / 10472 | 20.5 / 20.5 | - |
| Admiral Spaun | Light cruiser | 1910 | stable since 1.2.53 | 7 x 4 in / 7 x 4 in | 60 / 20 | 3500 / 3346 | 27.07 / 27.07 | armour thinned to 33% |
| Erzherzog Franz Ferdinand | Battleship | 1910 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 230 / 230 | 14508 / 14508 | 20.5 / 20.5 | - |
| Viribus Unitis | Battleship | 1912 | stable since 1.2.53 | 12 x 12 in / 9 x 12 in | 280 / 280 | 20000 / 21000 | 20.0 / 20.0 | main battery 9 x 12 in instead of 12 x 12 in |
| Carrier Mk1 | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.1 in / 16 x 3 in | n/a / 51 | 7720 / 9000 | 10.0 / 10.0 | main battery 16 x 3 in instead of 2 x 3.1 in |
| Saida | Light cruiser | 1914 | stable since 1.2.48 | 9 x 4 in / 9 x 4 in | 60 / 14 | 3500 / 3500 | 27.0 / 27.0 | armour thinned to 24% |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 8 x 5 in | n/a / 51 | 0 / 9000 | 15.5 / 14.0 | 1 surplus gun mount(s) removed (carrier); main battery 8 x 5 in instead of 4 x 5 in |
| Carrier Mk3 | cv | 1927 | stable since 1.2.77-beta.240 | 8 x 6.1 in / 8 x 6 in | 83 / 83 | 22146 / 13923 | 21.5 / 21.5 | - |
| Carrier Mk4 | cv | 1939 | stable since 1.2.77-beta.240 | 8 x 5 in / 4 x 6 in | n/a / 51 | 11443 / 11443 | 28.0 / 28.0 | main battery 4 x 6 in instead of 8 x 5 in |
| Carrier Mk5 | cv | 1943 | beta only (since 1.2.78-beta.21) | 8 x 4 in / 12 x 4 in | n/a / 51 | 16510 / 16510 | 24.0 / 24.0 | 2 surplus gun mount(s) removed (carrier); main battery 12 x 4 in instead of 8 x 4 in; carrier: 6 torpedo mount(s), 1 surplus funnel(s) and 0 empty barbette(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## China

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Tung Chi (ex-Chien Chung) | Light cruiser | 1896 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 60 | 1900 / 2000 | 11.6 / 11.6 | - |
| Hai Yung | Light cruiser | 1898 | stable since 1.2.53 | 3 x 6 in / 2 x 6 in | n/a / 100 | 2680 / 2680 | 19.5 / 19.5 | main battery 2 x 6 in instead of 3 x 6 in; armour thinned to 45% |
| Ying Swei | Light cruiser | 1911 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 103 | 2460 / 2415 | 20.0 / 20.0 | - |
| Chao Ho | Light cruiser | 1912 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 93 | 2725 / 2725 | 20.0 / 20.0 | armour thinned to 83% |
| Carrier Mk1 | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.1 in / 2 x 6 in | n/a / 51 | 7720 / 9000 | 10.0 / 10.0 | main battery 2 x 6 in instead of 2 x 3.1 in |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 4 x 6 in | n/a / 51 | 0 / 9000 | 15.5 / 14.0 | main battery 4 x 6 in instead of 4 x 5 in |
| Carrier Mk3 | cv | 1927 | stable since 1.2.77-beta.240 | 8 x 6.1 in / 8 x 6 in | 83 / 83 | 22146 / 13411 | 21.5 / 21.5 | - |
| Carrier Mk4 | cv | 1939 | beta only (since 1.2.78-beta.18) | 8 x 5 in / 3 x 5 in | n/a / 51 | 11443 / 12580 | 28.0 / 28.0 | main battery 3 x 5 in instead of 8 x 5 in; carrier: 2 torpedo mount(s) and 0 surplus funnel(s) removed |
| Carrier Mk5 | cv | 1943 | beta only (since 1.2.78-beta.18) | 8 x 4 in / 12 x 4 in | n/a / 51 | 16510 / 16510 | 24.0 / 24.0 | 1 surplus gun mount(s) removed (carrier); main battery 12 x 4 in instead of 8 x 4 in; carrier: 4 torpedo mount(s) and 0 surplus funnel(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## France

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Troude | Light cruiser | 1891 | stable since 1.2.75-beta.4 | 4 x 5 in / 4 x 5 in | n/a / 65 | 1877 / 1867 | 20.5 / 20.5 | armour thinned to 94% |
| Alger | Light cruiser | 1892 | stable since 1.2.53 | 4 x 6 in / 5 x 6 in | n/a / 63 | 4123 / 3384 | 19.0 / 19.0 | main battery 5 x 6 in instead of 4 x 6 in; armour thinned to 73% |
| Wattignies | Light cruiser | 1892 | stable since 1.2.75-beta.4 | 5 x 4 in / 5 x 4 in | n/a / 13 | 1297 / 1297 | 18.0 / 18.0 | - |
| Jean Bart | Light cruiser | 1893 | stable since 1.2.53 | 4 x 6 in / 4 x 6 in | n/a / 68 | 4165 / 3453 | 19.0 / 19.0 | armour thinned to 78% |
| Amiral Charner | Heavy/armoured cruiser | 1895 | stable since 1.2.53 | 2 x 8 in / 2 x 8 in | 92 / 92 | 4748 / 4085 | 17.0 / 17.0 | - |
| Friant | Light cruiser | 1895 | stable since 1.2.53 | 6 x 6 in / 5 x 6 in | n/a / 95 | 3771 / 3945 | 18.5 / 18.5 | main battery 5 x 6 in instead of 6 x 6 in; armour thinned to 94% |
| Descartes | Light cruiser | 1896 | stable since 1.2.53 | 4 x 6 in / 4 x 6 in | n/a / 70 | 4005 / 4278 | 19.0 / 19.0 | - |
| Charles Martel | Battleship | 1897 | stable since 1.2.48 | 2 x 12 in / 2 x 12 in | 450 / 423 | 11839 / 10766 | 18.0 / 18.0 | armour thinned to 94% |
| D'Assas | Light cruiser | 1897 | stable since 1.2.53 | 6 x 6 in / 6 x 6 in | n/a / 73 | 3957 / 4323 | 20.0 / 20.0 | armour thinned to 73% |
| Pothuau | Heavy/armoured cruiser | 1897 | stable since 1.2.53 | 2 x 8 in / 2 x 8 in | 80 / 46 | 5460 / 5460 | 19.0 / 19.0 | armour thinned to 57% |
| Masséna | Battleship | 1898 | stable since 1.2.48 | 2 x 12 in / n/a | 450 / n/a | 11735 / n/a | 17.0 / n/a | built before the builder report was kept |
| D'Estrées | Light cruiser | 1899 | stable since 1.2.53 | 2 x 5 in / n/a | n/a | 2467 / n/a | 20.5 / n/a | built before the builder report was kept |
| Châteaurenault | Light cruiser | 1902 | stable since 1.2.53 | 2 x 6 in / n/a | n/a | 8025 / n/a | 24.0 / n/a | built before the builder report was kept |
| Iéna | Battleship | 1902 | stable since 1.2.48 | 4 x 12 in / n/a | 320 / n/a | 11688 / n/a | 18.0 / n/a | built before the builder report was kept |
| Dupleix | Heavy/armoured cruiser | 1903 | stable since 1.2.53 | 8 x 6 in / 8 x 6 in | 102 / 18 | 7700 / 7800 | 21.0 / 21.0 | armour thinned to 18% |
| Henri IV | Battleship | 1903 | stable since 1.2.48 | 2 x 11 in / 2 x 11 in | 280 / 280 | 8807 / 8807 | 17.0 / 17.0 | - |
| République | Battleship | 1907 | stable since 1.2.48 | 4 x 12 in / n/a | 280 / n/a | 14870 / n/a | 18.0 / n/a | built before the builder report was kept |
| Liberté | Battleship | 1908 | stable since 1.2.75-beta.4 | 4 x 12 in / n/a | 280 / n/a | 14900 / n/a | 18.0 / n/a | built before the builder report was kept |
| Ernest Renan | Heavy/armoured cruiser | 1909 | stable since 1.2.75-beta.4 | 4 x 8 in / 4 x 8 in | 152 / 152 | 13644 / 12389 | 23.0 / 23.0 | - |
| Danton | Battleship | 1911 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 250 / 250 | 18754 / 18836 | 19.25 / 19.25 | - |
| Edgar Quinet | Heavy/armoured cruiser | 1911 | stable since 1.2.53 | 14 x 8 in / 12 x 8 in | 150 / 140 | 14220 / 12942 | 23.0 / 23.0 | main battery 12 x 8 in instead of 14 x 8 in; armour thinned to 94% |
| Courbet | Battleship | 1913 | stable since 1.2.48 | 12 x 12 in / 12 x 12 in | 250 / 250 | 23475 / 23475 | 21.0 / 21.0 | - |
| Foudre | cv | 1914 | stable since 1.2.77-beta.240 | 8 x 3.9 in / 4 x 4 in | n/a / 51 | 6090 / 9000 | 19.0 / 19.0 | main battery 4 x 4 in instead of 8 x 3.9 in |
| Bretagne | Battleship | 1916 | stable since 1.2.48 | 10 x 13 in / 10 x 13 in | 270 / 270 | 23936 / 23936 | 20.0 / 20.0 | - |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 4 x 6 in | n/a / 51 | 0 / 9000 | 15.5 / 14.0 | main battery 4 x 6 in instead of 4 x 5 in |
| Duguay-Trouin | Light cruiser | 1926 | stable since 1.2.53 | 8 x 6 in / 6 x 6 in | n/a / 130 | 7365 / 7365 | 30.0 / 30.0 | main battery 6 x 6 in instead of 8 x 6 in |
| Bearn | cv | 1927 | stable since 1.2.77-beta.240 | 8 x 6.1 in / 8 x 6 in | 83 / 83 | 22146 / 13653 | 21.5 / 21.5 | - |
| Duquesne | Heavy/armoured cruiser | 1929 | stable since 1.2.53 | 8 x 8 in / 8 x 8 in | n/a / 210 | 10160 / 10160 | 34.0 / 34.0 | - |
| Suffren (1930) | Heavy/armoured cruiser | 1930 | stable since 1.2.53 | 8 x 8 in / 8 x 8 in | 50 / 50 | 10160 / 10160 | 32.0 / 32.0 | - |
| Jeanne d'Arc (1931) | Light cruiser | 1931 | stable since 1.2.53 | 8 x 6 in / 8 x 6 in | n/a / 148 | 6600 / 6361 | 25.0 / 25.0 | - |
| Algérie | Heavy/armoured cruiser | 1934 | stable since 1.2.53 | 8 x 8 in / n/a | 110 / n/a | 10160 / n/a | 31.0 / n/a | built before the builder report was kept |
| Émile Bertin | Light cruiser | 1935 | stable since 1.2.75-beta.4 | 9 x 6 in / n/a | n/a | 5886 / n/a | 34.0 / n/a | built before the builder report was kept |
| La Galissonnière | Light cruiser | 1936 | stable since 1.2.53 | 9 x 6 in / n/a | 105 / n/a | 7600 / n/a | 31.0 / n/a | built before the builder report was kept |
| Joffre | cv | 1938 | beta only (since 1.2.78-beta.21) | 0 x 0 in / 6 x 6 in | 105 / 0 | 18000 / 18395 | 33.5 / 33.5 | main battery 6 x 6 in instead of 0 x 0 in; carrier: 10 torpedo mount(s), 3 surplus funnel(s) and 0 empty barbette(s) removed; range reduced to low |
| Carrier Mk5 | cv | 1943 | beta only (since 1.2.78-beta.21) | 0 x 0 in / 2 x 6 in | n/a / 51 | 16510 / 15760 | 24.0 / 24.0 | main battery 2 x 6 in instead of 0 x 0 in; carrier: 2 torpedo mount(s), 0 surplus funnel(s) and 0 empty barbette(s) removed; funnel heavy_ca_funnel_1_ca on a mount |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Germany

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Bussard | Light cruiser | 1890 | stable since 1.2.53 | 8 x 4 in / 8 x 4 in | n/a / 80 | 1559 / 1649 | 15.5 / 15.5 | - |
| Gefion | Light cruiser | 1895 | stable since 1.2.53 | 10 x 4 in / 12 x 4 in | n/a / 83 | 3746 / 3746 | 19.5 / 19.5 | main battery 12 x 4 in instead of 10 x 4 in |
| Fürst Bismarck | Heavy/armoured cruiser | 1900 | stable since 1.2.53 | 4 x 9 in / n/a | 200 / n/a | 10690 / n/a | 18.7 / n/a | built before the builder report was kept |
| Gazelle | Light cruiser | 1900 | stable since 1.2.53 | 10 x 4 in / 10 x 4 in | 50 / 50 | 2706 / 2715 | 21.5 / 21.5 | - |
| Wittelsbach | Battleship | 1902 | stable since 1.2.48 | 4 x 9 in / 4 x 9 in | 225 / 225 | 11774 / 11774 | 18.0 / 18.0 | - |
| Prinz Adalbert | Heavy/armoured cruiser | 1903 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 100 / 100 | 9087 / 8946 | 20.0 / 20.0 | - |
| Braunschweig | Battleship | 1904 | stable since 1.2.48 | 4 x 11 in / 4 x 11 in | 225 / 225 | 13208 / 13208 | 18.0 / 18.0 | - |
| Bremen | Light cruiser | 1904 | stable since 1.2.75-beta.4 | 10 x 4 in / 10 x 4 in | 50 / 32 | 3278 / 3278 | 22.0 / 22.0 | armour thinned to 65% |
| Roon | Heavy/armoured cruiser | 1905 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 100 / 57 | 9533 / 9581 | 21.1 / 21.1 | armour thinned to 57% |
| Deutschland | Battleship | 1906 | stable since 1.2.48 | 4 x 11 in / 4 x 11 in | 240 / 240 | 13191 / 13191 | 19.1 / 19.1 | - |
| Königsberg (1907) | Light cruiser | 1907 | stable since 1.2.53 | 10 x 4 in / n/a | 45 / n/a | 3390 / n/a | 23.0 / n/a | built before the builder report was kept |
| Dresden | Light cruiser | 1908 | stable since 1.2.53 | 10 x 4 in / 10 x 4 in | 50 / 47 | 3664 / 3664 | 24.0 / 24.0 | armour thinned to 94% |
| Blücher | Heavy/armoured cruiser | 1909 | stable since 1.2.53 | 12 x 8 in / n/a | 180 / n/a | 15842 / n/a | 25.4 / n/a | built before the builder report was kept |
| Kolberg | Light cruiser | 1909 | stable since 1.2.53 | 12 x 4 in / 12 x 4 in | n/a / 133 | 4362 / 4362 | 25.5 / 25.5 | armour thinned to 37% |
| Nassau | Battleship | 1909 | stable since 1.2.75-beta.4 | 12 x 11 in / 12 x 11 in | 300 / 300 | 18873 / 18691 | 19.0 / 19.0 | - |
| Von der Tann | Battlecruiser | 1910 | stable since 1.2.48 | 8 x 11 in / 6 x 11 in | 250 / 250 | 19370 / 16862 | 24.8 / 24.8 | main battery 6 x 11 in instead of 8 x 11 in |
| Seydlitz | Battlecruiser | 1913 | stable since 1.2.48 | 10 x 11 in / 10 x 11 in | 300 / 220 | 24988 / 24988 | 26.5 / 26.5 | armour thinned to 73% |
| Derfflinger | Battlecruiser | 1914 | stable since 1.2.48 | 8 x 12 in / 9 x 12 in | 300 / 300 | 26600 / 27400 | 26.5 / 26.5 | main battery 9 x 12 in instead of 8 x 12 in |
| Graudenz | Light cruiser | 1914 | stable since 1.2.53 | 12 x 4 in / 12 x 4 in | 60 / 68 | 4912 / 4912 | 27.5 / 27.5 | armour thinned to 94% |
| König | Battleship | 1914 | stable since 1.2.48 | 10 x 12 in / n/a | 350 / n/a | 25796 / n/a | 21.0 / n/a | built before the builder report was kept |
| Santa Elena | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.5 in / 2 x 3 in | n/a / 51 | 13900 / 13900 | 11.5 / 11.5 | - |
| Mackensen | Battlecruiser | 1915 | stable since 1.2.48 | 8 x 14 in / 6 x 14 in | 300 / 282 | 31000 / 31000 | 28.0 / 28.0 | main battery 6 x 14 in instead of 8 x 14 in; armour thinned to 94% |
| Ersatz Yorck (laid down) | Battlecruiser | 1916 | stable since 1.2.48 | 8 x 15 in / 8 x 15 in | 300 / 134 | 33500 / 33500 | 27.3 / 27.3 | armour thinned to 45% |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 8 x 5 in | n/a / 51 | 0 / 9000 | 15.5 / 14.0 | 1 surplus gun mount(s) removed (carrier); main battery 8 x 5 in instead of 4 x 5 in |
| Emden | Light cruiser | 1925 | stable since 1.2.53 | 8 x 6 in / 8 x 6 in | 50 / 50 | 5400 / 5400 | 29.5 / 29.5 | - |
| Carrier Mk3 | cv | 1927 | beta only (since 1.2.78-beta.21) | 8 x 6.1 in / 16 x 6 in | 83 / 83 | 22146 / 15455 | 21.5 / 21.5 | 3 surplus gun mount(s) removed (carrier); main battery 16 x 6 in instead of 8 x 6.1 in; carrier: 2 torpedo mount(s), 0 surplus funnel(s) and 0 empty barbette(s) removed |
| Graf Zeppelin | cv | 1936 | beta only (since 1.2.78-beta.18) | 16 x 5.9 in / 10 x 6 in | 100 / 48 | 33550 / 14756 | 33.8 / 31.8 | main battery 10 x 6 in instead of 16 x 5.9 in; carrier: 6 torpedo mount(s) and 0 surplus funnel(s) removed; range reduced to low; 4 secondary gun mount(s) removed for weight; armour thinned to 48%; speed reduced by 2 kn |
| M | Light cruiser | 1938 | stable since 1.2.53 | 8 x 6 in / 8 x 6 in | 51 / 51 | 8500 / 8500 | 35.5 / 35.5 | - |
| Admiral Hipper | Heavy/armoured cruiser | 1939 | stable since 1.2.53 | 8 x 8 in / 9 x 8 in | 80 / 80 | 16170 / 16170 | 32.0 / 32.0 | main battery 9 x 8 in instead of 8 x 8 in |
| Jade | cv | 1942 | beta only (since 1.2.78-beta.21) | 8 x 4.1 in / 6 x 4 in | 51 / 51 | 18160 / 18160 | 21.0 / 21.0 | main battery 6 x 4 in instead of 8 x 4.1 in; carrier: 3 torpedo mount(s), 0 surplus funnel(s) and 1 empty barbette(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Greece

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Elli (ex-Fei Hung) | Light cruiser | 1914 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 153 | 2600 / 2600 | 20.0 / 20.0 | - |
| Vasilefs Konstantinos | Battleship | 1914 | stable since 1.2.48 | 10 x 13 in / 10 x 13 in | 250 / 250 | 25000 / 25000 | 20.0 / 20.0 | - |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Italy

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Umbria | Light cruiser | 1893 | stable since 1.2.53 | 4 x 6 in / 4 x 6 in | n/a / 13 | 2732 / 2783 | 20.0 / 20.0 | - |
| Calabria | Light cruiser | 1897 | stable since 1.2.53 | 4 x 6 in / 3 x 6 in | n/a / 55 | 2492 / 2492 | 16.4 / 16.4 | main battery 3 x 6 in instead of 4 x 6 in |
| Ammiraglio di Saint Bon | Battleship | 1901 | stable since 1.2.48 | 4 x 10 in / 4 x 10 in | 249 / 152 | 10082 / 10082 | 18.3 / 18.3 | armour thinned to 61% |
| Regina Margherita | Battleship | 1904 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 152 / 47 | 13215 / 13215 | 20.0 / 20.0 | armour thinned to 31% |
| Libia | Light cruiser | 1913 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 153 | 3820 / 3820 | 22.9 / 22.9 | armour thinned to 83% |
| Carrier Mk1 | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.1 in / 2 x 6 in | n/a / 51 | 7720 / 9000 | 10.0 / 10.0 | main battery 2 x 6 in instead of 2 x 3.1 in |
| Francesco Caracciolo | Battleship | 1914 | stable since 1.2.48 | 8 x 15 in / 6 x 15 in | 303 / 237 | 31400 / 31400 | 28.0 / 28.0 | main battery 6 x 15 in instead of 8 x 15 in; armour thinned to 78% |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 8 x 5 in | n/a / 51 | 0 / 9000 | 15.5 / 14.0 | 1 surplus gun mount(s) removed (carrier); main battery 8 x 5 in instead of 4 x 5 in |
| Carrier Mk3 | cv | 1927 | beta only (since 1.2.78-beta.18) | 8 x 6.1 in / 6 x 6 in | 83 / 83 | 22146 / 13075 | 21.5 / 21.5 | main calibre approximated 6.1 -> 5.9 in (largest gun available 5 in); main battery 6 x 6 in instead of 8 x 5.9 in; carrier: 4 torpedo mount(s) and 0 surplus funnel(s) removed |
| Trento | Heavy/armoured cruiser | 1928 | stable since 1.2.53 | 8 x 8 in / 8 x 8 in | 70 / 70 | 10510 / 10781 | 31.0 / 31.0 | - |
| Alberico da Barbiano | Light cruiser | 1931 | stable since 1.2.53 | 8 x 6 in / 8 x 6 in | 24 / 24 | 6570 / 6600 | 37.0 / 37.0 | - |
| Zara | Heavy/armoured cruiser | 1931 | stable since 1.2.53 | 8 x 8 in / 8 x 8 in | 150 / 150 | 11712 / 11712 | 32.0 / 32.0 | - |
| Bolzano | Heavy/armoured cruiser | 1933 | stable since 1.2.53 | 8 x 8 in / 8 x 8 in | 70 / 70 | 11060 / 10839 | 36.0 / 36.0 | - |
| Raimondo Montecuccoli | Light cruiser | 1935 | stable since 1.2.53 | 8 x 6 in / 8 x 6 in | 60 / 60 | 7523 / 7523 | 37.0 / 37.0 | - |
| Luigi di Savoia Duca degli Abruzzi | Light cruiser | 1937 | stable since 1.2.53 | 10 x 6 in / 9 x 6 in | 100 / 100 | 11350 / 11008 | 34.0 / 34.0 | main battery 9 x 6 in instead of 10 x 6 in |
| Carrier Mk4 | cv | 1939 | stable since 1.2.77-beta.240 | 8 x 5 in / 6 x 6 in | n/a / 51 | 11443 / 11443 | 28.0 / 28.0 | main calibre approximated 5 -> 4.9 in (largest gun available 4 in); main battery 6 x 6 in instead of 8 x 4.915748 in |
| Aquila (1941) | cv | 1941 | beta only (since 1.2.78-beta.18) | 8 x 5.3 in / 8 x 6 in | n/a / 51 | 23500 / 17380 | 30.0 / 30.0 | template repaired (6 change(s)); main calibre approximated 5.3 -> 4.9 in (largest gun available 4 in); main battery 8 x 6 in instead of 8 x 4.915748 in; carrier: 2 torpedo mount(s) and 0 surplus funnel(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Japan

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Suma | Light cruiser | 1896 | stable since 1.2.53 | 2 x 6 in / 1 x 6 in | n/a / 80 | 2657 / 2657 | 20.0 / 20.0 | main battery 1 x 6 in instead of 2 x 6 in; armour thinned to 88% |
| Fuji | Battleship | 1897 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 457 / 192 | 12533 / 12533 | 18.25 / 18.25 | armour thinned to 42% |
| Miyako | Light cruiser | 1899 | stable since 1.2.53 | 2 x 5 in / 2 x 5 in | n/a / 73 | 1772 / 2207 | 20.0 / 20.0 | - |
| Asahi | Battleship | 1900 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 229 / 229 | 15200 / 15200 | 18.0 / 18.0 | - |
| Azuma | Heavy/armoured cruiser | 1900 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 178 / 85 | 9278 / 9278 | 21.0 / 21.0 | armour thinned to 48% |
| Shikishima | Battleship | 1900 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 229 / 179 | 15000 / 15000 | 18.0 / 18.0 | armour thinned to 78% |
| Yakumo | Heavy/armoured cruiser | 1900 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 178 / 167 | 9646 / 9646 | 20.0 / 20.0 | armour thinned to 94% |
| Mikasa | Battleship | 1902 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 229 / 215 | 15140 / 15140 | 18.0 / 18.0 | armour thinned to 94% |
| Otowa | Light cruiser | 1904 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 153 | 3000 / 3000 | 21.0 / 21.0 | armour thinned to 78% |
| Katori (1906) | Battleship | 1906 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 229 / 229 | 16383 / 16504 | 18.0 / 18.0 | - |
| Tone (1910) | Light cruiser | 1910 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 145 | 4113 / 4113 | 23.0 / 23.0 | armour thinned to 20% |
| Kongo | Battlecruiser | 1913 | stable since 1.2.53 | 8 x 14 in / 8 x 14 in | 203 / 203 | 26952 / 26952 | 27.5 / 27.5 | - |
| Wakamiya | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.1 in / 2 x 6 in | n/a / 51 | 7720 / 9000 | 10.0 / 10.0 | main battery 2 x 6 in instead of 2 x 3.1 in |
| Amagi | Battlecruiser | 1920 | stable since 1.2.53 | 10 x 16 in / 10 x 16 in | 250 / 250 | 40566 / 40566 | 30.0 / 30.0 | - |
| Kuma | Light cruiser | 1920 | stable since 1.2.53 | 7 x 6 in / 7 x 6 in | 60 / 60 | 5500 / 5289 | 36.0 / 36.0 | - |
| Tosa | Battleship | 1920 | stable since 1.2.53 | 10 x 16 in / 10 x 16 in | 280 / 171 | 39300 / 36924 | 26.5 / 26.5 | armour thinned to 61% |
| Hosho | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5.5 in / 4 x 6 in | n/a / 51 | 7470 / 9000 | 25.0 / 25.0 | - |
| Yubari | Light cruiser | 1923 | stable since 1.2.53 | 6 x 6 in / 6 x 6 in | 38 / 38 | 3560 / 4100 | 34.8 / 34.8 | - |
| Akagi | cv | 1927 | stable since 1.2.77-beta.240 | 10 x 7.9 in / 9 x 8 in | 152 / 72 | 26900 / 14299 | 32.5 / 31.5 | main battery 9 x 8 in instead of 10 x 7.9 in; 3 secondary gun mount(s) removed for weight; armour thinned to 48%; speed reduced by 1 kn |
| Mogami | Light cruiser | 1935 | stable since 1.2.53 | 15 x 6 in / 15 x 6 in | 140 / 140 | 8500 / 9000 | 37.0 / 37.0 | - |
| Soryu | cv | 1937 | beta only (since 1.2.78-beta.18) | 12 x 5 in / 3 x 6 in | 41 / 41 | 16200 / 16200 | 34.0 / 34.0 | main battery 3 x 6 in instead of 12 x 5 in; carrier: 4 torpedo mount(s) and 0 surplus funnel(s) removed |
| Tone (1938) | Heavy/armoured cruiser | 1938 | stable since 1.2.53 | 8 x 8 in / 8 x 8 in | 145 / 153 | 11213 / 11875 | 35.0 / 35.0 | armour thinned to 94% |
| Shokaku | cv | 1941 | beta only (since 1.2.78-beta.18) | 16 x 5 in / 11 x 6 in | 165 / 95 | 32105 / 14550 | 34.5 / 34.5 | main battery 11 x 6 in instead of 16 x 5 in; carrier: 2 torpedo mount(s) and 0 surplus funnel(s) removed; range reduced to low; 2 secondary gun mount(s) removed for weight; armour thinned to 57% |
| Agano | Light cruiser | 1942 | stable since 1.2.53 | 6 x 6 in / 6 x 6 in | 60 / 37 | 6652 / 7046 | 35.0 / 35.0 | armour thinned to 61% |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Netherlands

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Holland | Light cruiser | 1898 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 100 | 3970 / 3970 | 20.0 / 20.0 | armour thinned to 94% |
| Java | Light cruiser | 1925 | stable since 1.2.53 | 10 x 6 in / 8 x 6 in | 75 / 62 | 6670 / 6670 | 30.0 / 30.0 | main battery 8 x 6 in instead of 10 x 6 in; armour thinned to 83% |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Portugal

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Adamastor | Light cruiser | 1897 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 80 | 1729 / 2000 | 18.0 / 18.0 | - |
| Dom Carlos I (Cândido Reis 1910 | Light cruiser | 1898 | stable since 1.2.53 | 4 x 6 in / n/a | n/a | 4186 / n/a | 22.0 / n/a | built before the builder report was kept |
| São Gabriel | Light cruiser | 1899 | stable since 1.2.53 | 2 x 6 in / n/a | n/a | 1771 / n/a | 17.5 / n/a | built before the builder report was kept |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Russia

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Imperator Aleksandr II | Battleship | 1891 | stable since 1.2.53 | 2 x 12 in / 2 x 12 in | 356 / 356 | 9244 / 10394 | 15.27 / 15.27 | - |
| Dvenadsat Apostolov | Battleship | 1892 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 356 / 261 | 8710 / 9600 | 14.5 / 14.5 | armour thinned to 73% |
| Rurik (1895) | Heavy/armoured cruiser | 1895 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 305 / 175 | 10950 / 9189 | 18.0 / 18.0 | armour thinned to 57% |
| Rossia | Heavy/armoured cruiser | 1896 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 203 / 124 | 12195 / 10370 | 19.0 / 19.0 | armour thinned to 61% |
| Sissoi Veliky | Battleship | 1896 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 356 / 296 | 10400 / 10643 | 15.7 / 15.7 | armour thinned to 83% |
| Tri Sviatitelia | Battleship | 1896 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 457 / 228 | 13318 / 14270 | 16.5 / 16.5 | armour thinned to 88% |
| Gromoboi | Heavy/armoured cruiser | 1899 | stable since 1.2.53 | 4 x 8 in / 4 x 8 in | 152 / 105 | 12455 / 9512 | 19.0 / 19.0 | armour thinned to 69% |
| Petropavlovsk | Battleship | 1899 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 406 / 298 | 11842 / 12502 | 16.0 / 16.0 | armour thinned to 73% |
| Peresvet | Battleship | 1901 | stable since 1.2.53 | 4 x 10 in / 4 x 10 in | 229 / 229 | 14408 / 14408 | 18.0 / 18.0 | - |
| Retvizan | Battleship | 1902 | stable since 1.2.53 | 4 x 12 in / 4 x 12 in | 229 / 229 | 12780 / 14341 | 18.0 / 18.0 | - |
| Knyaz Potemkin Tavricheskiy | Battleship | 1903 | stable since 1.2.75-beta.4 | 4 x 12 in / 4 x 12 in | 229 / 229 | 12900 / 13497 | 16.0 / 16.0 | - |
| Borodino | Battleship | 1904 | stable since 1.2.75-beta.4 | 4 x 12 in / 4 x 12 in | 194 / 194 | 14415 / 15502 | 18.0 / 18.0 | - |
| Gangut (Oktyabrskaya Revolyutsiya) | Battleship | 1914 | stable since 1.2.75-beta.4 | 12 x 12 in / 12 x 12 in | 225 / 225 | 24400 / 24400 | 24.1 / 24.1 | - |
| Imperatritsa Mariya | Battleship | 1915 | stable since 1.2.75-beta.4 | 12 x 12 in / 12 x 12 in | 263 / 263 | 23413 / 23413 | 21.0 / 21.0 | - |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 4 x 6 in | n/a / 51 | 0 / 9000 | 15.5 / 14.0 | main battery 4 x 6 in instead of 4 x 5 in |
| Carrier Mk3 | cv | 1927 | stable since 1.2.77-beta.240 | 8 x 6.1 in / 10 x 6 in | 83 / 83 | 22146 / 14153 | 21.5 / 21.5 | 1 surplus gun mount(s) removed (carrier); main battery 10 x 6 in instead of 8 x 6.1 in |
| Carrier Mk4 | cv | 1939 | stable since 1.2.77-beta.240 | 8 x 5 in / 9 x 6 in | n/a / 51 | 11443 / 12510 | 28.0 / 28.0 | 1 surplus gun mount(s) removed (carrier); main battery 9 x 6 in instead of 8 x 5 in |
| Carrier Mk5 | cv | 1943 | beta only (since 1.2.78-beta.21) | 8 x 4 in / 15 x 6 in | n/a / 51 | 16510 / 15442 | 24.0 / 24.0 | 3 surplus gun mount(s) removed (carrier); main battery 15 x 6 in instead of 8 x 4 in; carrier: 10 torpedo mount(s), 0 surplus funnel(s) and 0 empty barbette(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Scandinavia

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Hekla | Light cruiser | 1891 | stable since 1.2.75-beta.4 | 2 x 6 in / 2 x 6 in | n/a / 68 | 1300 / 1300 | 17.0 / 17.0 | armour thinned to 73% |
| Viking | Light cruiser | 1891 | stable since 1.2.75-beta.4 | 2 x 6 in / 2 x 6 in | n/a / 55 | 1120 / 1120 | 15.0 / 15.0 | - |
| Frithjof | Light cruiser | 1896 | stable since 1.2.75-beta.4 | 2 x 5 in / 2 x 5 in | n/a / 68 | 1360 / 1360 | 15.0 / 15.0 | - |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Spain

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Emperador Carlos V | Heavy/armoured cruiser | 1897 | stable since 1.2.75-beta.4 | 2 x 11 in / 2 x 11 in | 50 / 27 | 9090 / 9090 | 20.0 / 20.0 | armour thinned to 54% |
| Princesa de Asturias | Heavy/armoured cruiser | 1903 | stable since 1.2.75-beta.4 | 2 x 9 in / 2 x 9 in | 300 / 126 | 6888 / 7500 | 20.0 / 20.0 | armour thinned to 42% |
| España | Battleship | 1913 | stable since 1.2.75-beta.4 | 8 x 12 in / n/a | 203 / n/a | 16450 / n/a | 19.5 / n/a | built before the builder report was kept |
| Carrier Mk1 | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.1 in / 2 x 3 in | n/a / 51 | 7720 / 9979 | 10.0 / 10.0 | - |
| Carrier Mk2 | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 10 x 5 in | n/a / 51 | 0 / 9523 | 15.5 / 14.0 | 1 surplus gun mount(s) removed (carrier); main battery 10 x 5 in instead of 4 x 5 in |
| Méndez Núñez | Light cruiser | 1924 | stable since 1.2.75-beta.4 | 6 x 6 in / n/a | 76 / n/a | 4780 / n/a | 29.0 / n/a | built before the builder report was kept |
| Carrier Mk3 | cv | 1927 | stable since 1.2.77-beta.240 | 8 x 6.1 in / 8 x 6 in | 83 / 83 | 22146 / 14351 | 21.5 / 21.5 | - |
| Canarias | Heavy/armoured cruiser | 1936 | stable since 1.2.75-beta.4 | 8 x 8 in / 8 x 8 in | 51 / 51 | 10670 / 12001 | 33.0 / 33.0 | - |
| Carrier Mk4 | cv | 1939 | beta only (since 1.2.78-beta.18) | 8 x 5 in / 3 x 6 in | n/a / 51 | 11443 / 12171 | 28.0 / 28.0 | main battery 3 x 6 in instead of 8 x 5 in; carrier: 6 torpedo mount(s) and 0 surplus funnel(s) removed |
| Carrier Mk5 | cv | 1943 | beta only (since 1.2.78-beta.18) | 8 x 4 in / 2 x 4 in | n/a / 51 | 16510 / 16510 | 24.0 / 24.0 | main battery 2 x 4 in instead of 8 x 4 in; carrier: 6 torpedo mount(s) and 0 surplus funnel(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## United Kingdom

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Barham | Light cruiser | 1890 | stable since 1.2.53 | 6 x 5 in / 5 x 5 in | n/a / 13 | 1800 / 1780 | 19.0 / 19.0 | main battery 5 x 5 in instead of 6 x 5 in |
| Barracouta | Light cruiser | 1890 | stable since 1.2.53 | 6 x 5 in / 6 x 5 in | n/a / 13 | 1580 / 1712 | 16.5 / 16.5 | - |
| Pallas | Light cruiser | 1890 | stable since 1.2.48 | 8 x 5 in / 9 x 5 in | n/a / 13 | 2575 / 2549 | 19.0 / 19.0 | main battery 9 x 5 in instead of 8 x 5 in |
| Astraea | Light cruiser | 1894 | stable since 1.2.53 | 2 x 6 in / 2 x 6 in | n/a / 98 | 4360 / 3930 | 19.5 / 19.5 | armour thinned to 78% |
| Pactolus | Light cruiser | 1896 | stable since 1.2.53 | 8 x 4 in / 8 x 4 in | n/a / 68 | 2135 / 2135 | 20.0 / 20.0 | armour thinned to 45% |
| Renown | Battleship | 1897 | stable since 1.2.48 | 4 x 10 in / 4 x 10 in | 203 / 203 | 12865 / 12865 | 19.0 / 19.0 | - |
| Arrogant | Light cruiser | 1898 | stable since 1.2.53 | 4 x 6 in / 3 x 6 in | n/a / 70 | 5750 / 4276 | 19.0 / 18.5 | template repaired (26 change(s)); main battery 3 x 6 in instead of 4 x 6 in; range reduced to low; armour thinned to 48%; speed reduced by 0.5 kn |
| Canopus | Battleship | 1899 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 152 / 152 | 14300 / 14300 | 18.0 / 18.0 | - |
| Formidable | Battleship | 1901 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 229 / 190 | 15930 / 15930 | 18.0 / 18.0 | armour thinned to 83% |
| London (1902) | Battleship | 1902 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 229 / 179 | 15700 / 15700 | 18.0 / 18.0 | armour thinned to 78% |
| Duncan | Battleship | 1903 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 178 / 178 | 15200 / 15200 | 19.0 / 19.0 | - |
| Swiftsure (ex-Constitucion) | Battleship | 1904 | stable since 1.2.48 | 4 x 10 in / 4 x 10 in | 178 / 178 | 13840 / 13840 | 19.0 / 19.0 | - |
| Antrim | Heavy/armoured cruiser | 1905 | stable since 1.2.75-beta.4 | 4 x 8 in / 4 x 8 in | 152 / 72 | 10850 / 11201 | 22.0 / 21.0 | template repaired (21 change(s)); range reduced to low; armour thinned to 48%; speed reduced by 1 kn |
| King Edward VII | Battleship | 1905 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 229 / 229 | 17290 / 16500 | 18.5 / 18.5 | - |
| Dreadnought | Battleship | 1906 | stable since 1.2.48 | 10 x 12 in / 12 x 12 in | 279 / 262 | 20730 / 21330 | 21.0 / 21.0 | main battery 12 x 12 in instead of 10 x 12 in; armour thinned to 94% |
| Duke of Edinburgh | Heavy/armoured cruiser | 1906 | stable since 1.2.75-beta.4 | 6 x 9 in / 6 x 9 in | 152 / 77 | 12590 / 12541 | 23.0 / 23.0 | template repaired (42 change(s)); alternative hull ca_3_warrior (ca_3: main battery 6 x 6 in); armour thinned to 51% |
| Warrior | Heavy/armoured cruiser | 1907 | stable since 1.2.53 | 6 x 9 in / 6 x 9 in | 152 / 68 | 13550 / 13255 | 23.0 / 23.0 | armour thinned to 45% |
| Invincible | Battlecruiser | 1908 | stable since 1.2.48 | 8 x 12 in / 6 x 12 in | 152 / 152 | 20420 / 17776 | 25.0 / 25.0 | main battery 6 x 12 in instead of 8 x 12 in |
| Lord Nelson | Battleship | 1908 | stable since 1.2.48 | 4 x 12 in / 4 x 12 in | 305 / 305 | 17820 / 16500 | 18.0 / 18.0 | - |
| Minotaur | Heavy/armoured cruiser | 1908 | stable since 1.2.53 | 4 x 9 in / 4 x 9 in | 152 / 105 | 14600 / 9948 | 23.0 / 23.0 | template repaired (31 change(s)); range reduced to low; armour thinned to 69% |
| Boadicea | Light cruiser | 1909 | stable since 1.2.53 | 6 x 4 in / 6 x 4 in | n/a / 153 | 3350 / 3500 | 25.0 / 25.0 | - |
| Blonde | Light cruiser | 1910 | stable since 1.2.53 | 10 x 4 in / 8 x 4 in | n/a / 133 | 3350 / 3625 | 25.0 / 25.0 | template repaired (28 change(s)); alternative hull cl_2_straightbow (cl_3_britain: main battery 4 x 4 in); main battery 8 x 4 in instead of 10 x 4 in; range reduced to low; armour thinned to 78% |
| Bristol | Light cruiser | 1910 | stable since 1.2.53 | 2 x 6 in / 3 x 6 in | n/a / 153 | 4800 / 4800 | 25.0 / 25.0 | main battery 3 x 6 in instead of 2 x 6 in; armour thinned to 83% |
| Indefatigable | Battlecruiser | 1911 | stable since 1.2.48 | 8 x 12 in / 6 x 12 in | 152 / 152 | 22130 / 19265 | 25.8 / 25.8 | main battery 6 x 12 in instead of 8 x 12 in |
| King George V (1912) | Battleship | 1912 | stable since 1.2.48 | 10 x 14 in / 10 x 14 in | 305 / 318 | 27120 / 27120 | 21.0 / 21.0 | armour thinned to 94% |
| Lion (1912) | Battlecruiser | 1912 | stable since 1.2.48 | 8 x 14 in / 6 x 14 in | 229 / 229 | 30820 / 27869 | 27.5 / 27.5 | main battery 6 x 14 in instead of 8 x 14 in |
| HMAS Australia | Battlecruiser | 1913 | stable since 1.2.48 | 8 x 12 in / 8 x 12 in | 152 / 152 | 22490 / 19578 | 25.0 / 25.0 | - |
| Queen Mary | Battlecruiser | 1913 | stable since 1.2.48 | 8 x 14 in / 8 x 14 in | 229 / 229 | 31650 / 31650 | 28.0 / 28.0 | - |
| Ark Royal 1914 | cv | 1914 | stable since 1.2.77-beta.240 | 4 x 3 in / 4 x 6 in | n/a / 51 | 7080 / 9000 | 11.0 / 11.0 | main battery 4 x 6 in instead of 4 x 3 in |
| Iron Duke | Battleship | 1914 | stable since 1.2.48 | 10 x 14 in / n/a | 305 / n/a | 29500 / n/a | 21.25 / n/a | built before the builder report was kept |
| Queen Elizabeth | Battleship | 1914 | stable since 1.2.48 | 8 x 15 in / 8 x 15 in | 330 / 228 | 33260 / 33260 | 24.0 / 24.0 | armour thinned to 69% |
| Canada (ex-Almirante Latorre) | Battleship | 1915 | stable since 1.2.48 | 10 x 14 in / 10 x 14 in | 229 / 229 | 28100 / 28100 | 22.75 / 22.75 | - |
| Courageous | Battlecruiser | 1916 | stable since 1.2.48 | 4 x 15 in / 4 x 15 in | 76 / 76 | 22560 / 21000 | 32.0 / 32.0 | - |
| Revenge | Battleship | 1916 | stable since 1.2.48 | 8 x 15 in / 6 x 15 in | 330 / 330 | 32820 / 30900 | 21.0 / 21.0 | main battery 6 x 15 in instead of 8 x 15 in |
| Argus | cv | 1918 | stable since 1.2.77-beta.240 | 6 x 4 in / 4 x 6 in | n/a / 51 | 14450 / 14450 | 20.0 / 20.0 | main battery 4 x 6 in instead of 6 x 4 in |
| Cairo | Light cruiser | 1918 | stable since 1.2.53 | 5 x 6 in / 5 x 6 in | 76 / 44 | 4290 / 4285 | 29.0 / 29.0 | armour thinned to 57% |
| Berwick | Heavy/armoured cruiser | 1928 | stable since 1.2.53 | 8 x 8 in / 6 x 8 in | 114 / 114 | 10400 / 10400 | 31.5 / 31.5 | main battery 6 x 8 in instead of 8 x 8 in |
| Norfolk | Heavy/armoured cruiser | 1930 | stable since 1.2.53 | 8 x 8 in / 6 x 8 in | 89 / 89 | 10400 / 10400 | 32.25 / 32.25 | main battery 6 x 8 in instead of 8 x 8 in |
| Phaeton (HMAS Sydney) | Light cruiser | 1935 | stable since 1.2.53 | 8 x 6 in / 10 x 6 in | 89 / 89 | 6830 / 6900 | 32.5 / 32.5 | main battery 10 x 6 in instead of 8 x 6 in |
| Ark Royal | cv | 1938 | beta only (since 1.2.78-beta.18) | 16 x 4.5 in / 14 x 5 in | 114 / 95 | 22000 / 22000 | 31.0 / 31.0 | main battery 14 x 5 in instead of 16 x 4.5 in; carrier: 0 torpedo mount(s) and 0 surplus funnel(s) removed; range reduced to low; 2 secondary gun mount(s) removed for weight; armour thinned to 83% |
| Manchester | Light cruiser | 1938 | stable since 1.2.53 | 12 x 6 in / 10 x 6 in | 114 / 114 | 9100 / 9100 | 32.5 / 32.5 | main battery 10 x 6 in instead of 12 x 6 in |
| Fiji | Light cruiser | 1940 | stable since 1.2.53 | 12 x 6 in / 14 x 6 in | 89 / 89 | 8530 / 8530 | 31.5 / 31.5 | main battery 14 x 6 in instead of 12 x 6 in |
| Bellona | Light cruiser | 1943 | stable since 1.2.53 | 8 x 5 in / 8 x 5 in | 76 / 76 | 5950 / 6978 | 32.25 / 32.25 | - |
| Implacable | cv | 1944 | beta only (since 1.2.78-beta.21) | 8 x 4.5 in / 8 x 6 in | 114 / 114 | 32110 / 17081 | 32.5 / 32.5 | main battery 8 x 6 in instead of 8 x 4.5 in; carrier: 2 torpedo mount(s), 1 surplus funnel(s) and 0 empty barbette(s) removed |
| Vanguard | Battleship | 1946 | stable since 1.2.48 | 8 x 15 in / 8 x 15 in | 356 / 356 | 44500 / 44878 | 30.0 / 30.0 | - |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## United States

| Class | Type | Year | In the pack | Main guns | Belt (mm) | Displacement (t) | Speed (kn) | Notes |
|---|---|---|---|---|---|---|---|---|
| Montgomery | Light cruiser | 1893 | stable since 1.2.75-beta.4 | 2 x 6 in / 2 x 6 in | n/a / 90 | 2000 / 1929 | 18.0 / 18.0 | - |
| Indiana (BB-1) | Battleship | 1895 | stable since 1.2.75-beta.4 | 4 x 13 in / 4 x 13 in | 457 / 246 | 10288 / 10288 | 15.0 / 15.0 | armour thinned to 54% |
| Texas | Battleship | 1895 | stable since 1.2.75-beta.4 | 2 x 12 in / 2 x 12 in | 305 / 154 | 6316 / 6316 | 17.8 / 17.8 | armour thinned to 51% |
| Kearsarge (BB-5) | Battleship | 1900 | stable since 1.2.75-beta.4 | 4 x 13 in / 4 x 13 in | 419 / 228 | 11540 / 11540 | 16.0 / 16.0 | armour thinned to 69% |
| Maine (BB-10) | Battleship | 1902 | stable since 1.2.75-beta.4 | 4 x 12 in / 4 x 12 in | 279 / 181 | 12846 / 12846 | 18.0 / 18.0 | armour thinned to 65% |
| Pennsylvania (Pittsburgh) | Heavy/armoured cruiser | 1905 | stable since 1.2.75-beta.4 | 4 x 8 in / 4 x 8 in | 152 / 99 | 13680 / 12054 | 22.0 / 22.0 | armour thinned to 65% |
| Tennessee (Memphis) | Heavy/armoured cruiser | 1906 | stable since 1.2.75-beta.4 | 4 x 10 in / 4 x 10 in | 127 / 112 | 14500 / 12614 | 22.0 / 22.0 | armour thinned to 88% |
| Chester | Light cruiser | 1908 | stable since 1.2.75-beta.4 | 2 x 5 in / 2 x 5 in | 51 / 51 | 3750 / 3330 | 24.0 / 24.0 | - |
| Mississippi (BB-23) | Battleship | 1908 | stable since 1.2.75-beta.4 | 4 x 12 in / 4 x 12 in | 229 / 229 | 13000 / 13000 | 17.0 / 17.0 | - |
| Carrier Mk1 | cv | 1914 | stable since 1.2.77-beta.240 | 2 x 3.1 in / 2 x 6 in | n/a / 51 | 7720 / 9000 | 10.0 / 10.0 | main battery 2 x 6 in instead of 2 x 3.1 in |
| Langley | cv | 1922 | stable since 1.2.77-beta.240 | 4 x 5 in / 6 x 6 in | n/a / 51 | 0 / 9000 | 14.0 / 14.0 | 1 surplus gun mount(s) removed (carrier); main battery 6 x 6 in instead of 4 x 5 in |
| Lexington | cv | 1927 | beta only (since 1.2.78-beta.21) | 8 x 5 in / 2 x 6 in | 127 / 127 | 36000 / 13498 | 33.0 / 33.0 | main battery 2 x 6 in instead of 8 x 5 in; carrier: 4 torpedo mount(s), 1 surplus funnel(s) and 0 empty barbette(s) removed |
| Northampton | Heavy/armoured cruiser | 1930 | stable since 1.2.75-beta.4 | 9 x 8 in / 9 x 8 in | 95 / 140 | 9050 / 10789 | 32.5 / 32.5 | armour thinned to 88% |
| Ranger | cv | 1934 | beta only (since 1.2.78-beta.18) | 8 x 5 in / 21 x 6 in | n/a / 51 | 14576 / 15597 | 30.4 / 30.4 | 5 surplus gun mount(s) removed (carrier); main battery 21 x 6 in instead of 8 x 5 in; carrier: 2 torpedo mount(s) and 0 surplus funnel(s) removed |
| North Carolina (BB-55) | Battleship | 1941 | stable since 1.2.75-beta.4 | 9 x 16 in / 9 x 16 in | 305 / 269 | 36600 / 36600 | 28.0 / 28.0 | armour thinned to 88% |
| Essex | cv | 1942 | beta only (since 1.2.78-beta.18) | 12 x 5 in / 15 x 6 in | 102 / 102 | 27066 / 16513 | 33.0 / 33.0 | 1 surplus gun mount(s) removed (carrier); main battery 15 x 6 in instead of 12 x 5 in; carrier: 4 torpedo mount(s) and 0 surplus funnel(s) removed |

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._

## Not in the pack yet

- 101 classes were built by the game but are not in the pack; 64 of them because the game could not give them the historical main battery (number of guns or calibre). Since 1.2.75-beta.4 I add a class only with its historical main battery.
- 141 classes could not be built within the game's limits yet (no hull or parts that take the historical layout, or too heavy even with the thinnest armour). The builder keeps trying them as the hull and part data improve.
- Destroyers, torpedo boats, carriers and submarines are not in the pack yet.

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220), 12 December 2026; stable line 1.2.77.10. Historical data: [data/historical](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/data/historical) (sources listed there)._
