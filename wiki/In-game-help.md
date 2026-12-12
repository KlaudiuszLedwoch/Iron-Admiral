# In-game help: Iron Admiral - new mechanics

_Reference: Iron Admiral 1.2.78-beta.964 (DIP_GG_Fixes 1.11.2220) / stable 1.2.77.10, 12 December 2026._

_This page mirrors the chapter **Iron Admiral - new mechanics** of the game's built-in Help (main menu / Esc -> Help), 78 sections, as they stand in the newest beta. It is generated from `payload/Mods/help.csv` and `English.lng` in the [repository](https://github.com/KlaudiuszLedwoch/Iron-Admiral) at every release; a chapter added in a beta may not be in the stable line yet._

## 1. Iron Admiral - what is different

*Iron Admiral* extends DIP The Great Game with a campaign and battle AI add-on, a deeper economy and historical data changes. This chapter outlines the new mechanics so that you can use them; the full list with reasons is in CHANGELOG_EN.txt in the Mods folder.

- Battle AI - how the enemy fights
- Your ships in battle
- Crews, surrender and prizes
- Campaign AI and diplomacy
- Minor nations and conquest
- Treasury crisis
- Inflation, credit and growth
- Series production - how to order ships
- Research, ships and technology
- Treasury panel, reports and settings
- Fog of war

The add-on writes what it does to MelonLoader/Latest.log - useful when something looks odd.

## 2. Battle AI - how the enemy fights

*Torpedo charges.* Enemy torpedo boats, destroyers and light cruisers go for your battleships and heavy cruisers to get into torpedo range. When they start depends on their torpedo range and on how much faster they are than the target. Out of torpedoes or badly damaged, they withdraw.

*No free kills.* A division that cannot outrun your pursuit stops fleeing and fights. Slow, damaged ships are detached so that the rest keeps its speed.

*Capital ships act too.* An enemy battleship or cruiser with torpedoes and a speed edge closes in; when it is outranged or cannot penetrate your armour, it shortens the distance instead of dying at long range.

*Target selection.* Guns prefer damaged targets in range, heavy guns aim at the heaviest enemy ships, secondary guns watch the nearest torpedo threat.

*National doctrines.* Each navy fights in its own style - some keep range and line, others charge with torpedoes and accept losses, others fight only with an advantage.

*What it means for you:* screen your capital ships, keep destroyers ready to break up torpedo attacks, and do not expect a beaten enemy to run away quietly. *Since 1.2.54 - fleet battle doctrine:* the enemy battle line moves up first and its destroyers attack once the lines are engaged; a clearly weaker enemy sends its torpedoes first and its valuable ships withdraw under cover of the cheaper ones. Destroyers with reload torpedoes turn away, reload and return. Cruisers guard their battleships, support their destroyers and pin your line from the other flank. Fire is spread over several targets. Each navy and period has its own doctrine (Mods\battleDoctrines.csv). During battle, a dispatch about a ship appears briefly above it.

## 3. Your ships in battle

*Scout charge.* Your own torpedo boat, destroyer and light cruiser divisions set to *Scout* use the same torpedo charge logic as the AI: they close in, fire and pull back when empty or badly hit.

*Torpedo lane.* Your ships hold their torpedoes while a friendly ship is in the line of fire.

*Smart targeting.* Ships without a manual target pick targets the same way as the AI: damaged ships first, heavy guns on heavy targets, secondaries on torpedo boats. A manual order always takes precedence.

*Panic.* Badly damaged ships with green crews may break off on their own - yours and the enemy's.

## 4. Crews, surrender and prizes

*Experience matters more.* The gap between green and veteran crews is much wider than in the base game: veterans shoot, aim and repair far better, untrained crews far worse. Training is worth its money.

*Surrender.* Well-trained crews fight on longer before striking their colours; green crews give up sooner.

*Prizes.* A ship that surrenders in a campaign battle is captured by the winner if the winner still has ships in the battle. It goes into repair with a green crew and brings its design with it, so you can build more of the type.

## 5. Campaign AI and diplomacy

*AI navies that keep building.* An AI power short of money builds cruisers instead of leaving its yards empty; it spends freely on research only while it has a surplus and cuts research when it runs a deficit, so it saves up for ships. It does not expand shipyards while in deficit.

*Balance of power.* When your fleet grows far stronger than any rival, AI powers may receive emergency naval funding - but only nations that are solvent.

*Diplomacy with consequences.* Relations worsen much faster than they improve; provocation and expansion build friction quickly and wars can cascade. Keeping an empire in check is meant to be hard.

*Economic collapse.* A nation whose economy collapses gets a grace period before it is dissolved.

## 6. Minor nations and conquest

*Sovereign minor nations* have their historical territories back and are stronger than in the base game - watch their alignments, they matter.

*Fleets change hands.* When a nation loses the province its ships are in and has no other port to flee to, or when it is dissolved, its ships pass to whoever takes the port instead of being scrapped. Captured ships bring their designs.

## 7. Treasury crisis

A great power whose treasury stays in debt must act. Three historical remedies exist:

*War loan* - the debt is cleared and money is credited at once; it is repaid over years with interest, and a bankruptcy is remembered by the lenders.
*Money printing* - cash at once, but inflation rises sharply and the public grows restless.
*Fleet cuts* - no new money and no new battleships or battlecruisers for a time, but cheaper upkeep.

The AI chooses by its situation (at war it borrows or prints, in peace it cuts first). You get a dialog.

*Bankrupt navies build cheap ships:* a broke AI power orders no capital ships and builds cruisers, destroyers and torpedo boats instead.

## 8. Inflation, credit and growth

*Inflation* is a yearly rate that raises the price of everything you pay for - building, upkeep, research, all of it. It is a surcharge at the current rate, not a growing price level: when inflation falls, prices fall back with it, and budgets stay in today's money. Deflation is possible and makes things cheaper.

*What raises it:* borrowing, printing money, grants, reparations, loot and other sudden windfalls - the larger they are compared with the size of your economy, the stronger the effect. Printing money is far worse than borrowing.
*What lowers it:* cutting your spending and time - without new shocks inflation settles back to a normal low level. Research slows a rising inflation; only large spending cuts push prices below zero.

*Credit has a price.* Loans cost the inflation rate plus a margin set by your *credit rating* - debt compared with your economy, deficits, war and a past bankruptcy all make it worse, and lenders ask even more when inflation runs very high. Inflation also eats into the real value of debt. *Savings keep their value* - unspent cash earns interest a little below inflation.

*Growth.* Investment in research and in shipyard expansion adds economic growth, with diminishing returns.

*Unrest.* High or sharply rising inflation makes the population restless.

The treasury panel (F8 on the campaign map), the Finances window and the monthly report show your figures.

## 9. Series production - how to order ships

*The first ship of a new class is a prototype:* it costs more and takes longer. Ships of the same design laid down after the prototype has been completed get cheaper and quicker to build the longer the series runs. Sisters ordered while the prototype is still on the slip are built at normal cost and time - nobody has built the type yet.

*Ordering a series together pays off,* and small ships that fit side by side into your largest dock are built much faster when ordered as a batch - torpedo boats gain a lot, a battleship that fills the dock nothing.

*Sister ships are cheaper to keep in service.* A long pause without building the design makes the yards forget the experience.

*Shipyard workload:* an idle yard takes orders on better terms, an overloaded one charges more and delivers later.

Refits follow the same logic.

*Example - 30 destroyers:* order all 30 at once and you pay for an expensive prototype plus 29 ships at full price and full time. Order one prototype, wait until it is commissioned, then order the other 29 together - they come out markedly cheaper and in a fraction of the time.

## 10. Research, ships and technology

*National research.* Each great power researches some fields faster and others slower, following its historical strengths - for you and for the AI alike.

*Gunnery.* Armour penetration is recalculated from ballistic physics and checked against historical tables; rangefinder advances raise long-range accuracy much more than in the base game, as they did in reality.

*Ships.* Treaty-era tonnage limits apply to capital ship hulls, radar helps at night and in bad weather, and many hull and armour limits were corrected so that the AI can design working ships.

Research is slower and the economy tighter than in the base game - choices matter.

## 11. Treasury panel, reports and settings

*Treasury panel* - press *F8* on the campaign map to show or hide it: inflation and its causes this month, what prices, interest, loan and savings mean for your monthly budget, your growth bonus, your credit rating, the series status of ships under construction and a table of the great powers.

*Finances window* - the Annual inflation and Inflation losses fields show the current figures.

*Monthly report* - a short treasury summary after each turn with warnings for important events. It can be switched off from the report itself.

*Updates* - at game start the mod checks for a newer version and offers a Download button; nothing is downloaded without your click.

*Settings* - press *F10* anywhere in the game to open the mod settings panel: every new mechanic, grouped by battle AI, crews and prizes, campaign AI, economy, diplomacy and information, with an ON/OFF switch and a short description. A click applies and saves at once. Fine tuning of the numbers stays in UserData/MelonPreferences.cfg, section [DIP_GG_Fixes].

*Problem report* - F10, tab *Tools*, button *Create problem report*: one zip on your desktop with the logs, your mod settings and a check of your Mods folder. Attach it to your post when something goes wrong; the mod sends nothing by itself. Optional usage counters stay on your PC - the mod asks once at the first start.

*Adding a report on GitHub* - 1. sign in at github.com (a free account is enough); 2. open github.com/KlaudiuszLedwoch/Iron-Admiral/issues (F10, Ministry of Spanners: *Open GitHub issues*) and pick the issue about your problem, or click *New issue*; 3. write what happened - nation, year, what you did and what you expected; 4. drag the report zip (or MelonLoader/Latest.log) from your desktop into the comment box, or click the attach line under it, and wait until the link to the file appears in the text; 5. click *Comment* (*Create* for a new issue). Files up to 25 MB. Nexus and Steam do not take files - attach them on GitHub and post the link there.

## 12. Fog of war

*Strategic map.* Foreign task forces are shown only as well as your reconnaissance allows that month: era (wireless, direction finding, aircraft, radar), your reconnaissance technology and intelligence budget compared with the other powers, distance from your nearest port, and your own task forces nearby - a stationary group patrols a wider area, cruisers and destroyers act as scouts. A force you know well is drawn where it is; one known poorly is drawn in roughly the right place without a route; one nobody has found is not drawn at all.

*Contact reports.* The battle window and the window of an enemy group show the enemy as reported: ship types can be wrong and ships can be missing. Light ships in your own force make the report better.

*In battle.* A detected enemy ship is not yet identified. Until one of your ships closes in, it is an *Unidentified ship (large / medium / small)*, then a *Probable ...?* - which can still be wrong - with no name, class icon or details. Night, bad weather and smoke shorten the identification range.

*The enemy is in the same fog:* the AI judges your force by what it has seen and identified. A force at sea that nobody has found cannot be intercepted - by you or by the AI.

Every part can be switched off in the settings panel (F10, group *Fog of war*).

## 13. Custom battles: where the ships come from

For every ship of a custom battle the game looks in three places, in this order.

*1. Shared designs* - the designs in your Designs folder. Iron Admiral puts its historical classes there (real ships rebuilt from historical data, saved only when the game accepts them) together with the Shippack designs, and your own designs count too. When a historical class of the nation exists for the battle year, it is taken first.

*2. Pregenerated designs* - predefined design files. Iron Admiral ships none: the game's own built-in ones were made for technologies that DIP removed, so none of them can load. The *Pregenerated* button in the custom battle screen is therefore *Off* when the game starts, and the game skips this step instead of spending time on designs that fail.

*3. The ship generator* - builds a new ship for the nation and year when nothing above fits.

*What to do:* keep *Shared Designs* on to fight with historical classes. Turn *Pregenerated* on only if you have installed predefined design files made for DIP yourself; it stays on until you quit the game. To keep it on for good, use the setting *CustomBattlePregenerated* in the settings panel (*F10*).

## 14. Division orders in battle

*The orders panel* sits at the top of the battle screen and folds away. Select a division and give it an order with the buttons or with *Alt+1* to *Alt+8*: *Screen* (stay with the capital ships and break up torpedo attacks), *Scout* (go out, report, pull back when pressed), *Torpedo* (close to torpedo range, fire, withdraw to reload and come back), *Free action* (fight what it can beat at 0.7 of its own gun range, or hunt), *Hunt* (chase a chosen target), *Finish off* (go for enemy ships that are already badly damaged - with torpedoes against ships its guns cannot sink - while keeping clear of undamaged enemies; with no crippled enemy in sight it waits by the main body), *Keep range* (hold a set distance from the nearest enemy warship in sight: the division steers round him on that circle, broadside on, closing in or opening the range as needed; the distance starts at the range when you give the order and is changed with the *-1 km* / *+1 km* buttons of the panel; the *IZ* button sets it inside your leader's immune zone against that enemy's main battery) and the game's own movement.

*Tags.* The order in force is shown above the division and on its card. A move or retreat order you give by hand takes command back from the mod until you set an order again.

*Torpedo evasion.* Your ships turn away from torpedoes they have sighted, timed by their turning circle and speed - not before the torpedoes are seen.

*Range tags.* With a division selected, identified enemy ships carry a small distance tag above their class label, measured from that division. The tag also shows your ship's *immune zone* against that enemy's main battery (*IZ 13-18*: between 13 and 18 km neither your belt nor your deck is pierced by his shells; *+* = up to the limit of his gun's range; *no IZ* = there is no such range). The zone holds against that one gun only, and it is not invulnerability: superstructure, guns and fire control are still hit. In the designer a line under the top bar gives the zone of the design against a calibre you pick (*<* / *>*), beam-on and at 60 degrees.

*Dispatches.* A short dispatch about a ship appears above it when something happens to it - torpedoes launched, a division breaking off, a surrender.

## 15. Ballistics from physics and technology

*Range is what the shell reaches.* A gun's range is no longer a number from a table. The shell leaves the muzzle at the velocity of the gun as built - calibre, barrel length and gun generation (Mk) as you researched them - with the weight and the nose shape (blunt, pointed, streamlined) of the shell technologies your navy has. The mount can elevate as far as its generation allows: Mk 1 13.5 degrees, Mk 2 15, Mk 3 20, Mk 4 30, Mk 5 45. The range is the distance that shell flies at that elevation, drag included. A 15-inch Mk 3 gun reaches about 22 km, as HMS Warspite did at 20 degrees; a Mk 4 mount at 30 degrees about 30 km.

*Beyond that range* a shell keeps the physical arc: a shot at an extreme range plunges steeply instead of flying the game's flat line.

*Historical shells.* Muzzle velocity and shell weight follow the real guns of each calibre and generation (gaps between known guns interpolated); drag comes from range tables of real guns (15"/42, 5"/51).

*HE against thin plating.* A high-explosive shell that meets plating thinner than a quarter of its calibre blows through it and bursts inside instead of on the surface.

*Barrels* rise to the elevation of the shot you see.

*Penetration from physics.* What a shell pierces follows from the speed and the angle at which it strikes: up close a fast, flat shell meets the belt; at long range a shell falling steeply meets the deck. The values are checked against the published figures of real guns. The gun window shows them for every range, with the striking speed and angle.

*What it means for you:* the range shown in the designer is the real range of your guns with your technologies; research of shells and mounts lengthens it, not the calendar.

## 16. Occupied lands - decisions

*Province by province.* When a great power holds foreign core lands, each province is decided on its own: keep it under garrison, grant it autonomy, or pay its population. The window for each province appears when the question arises, and waits while the game shows a message of its own.

*The AI decides too*, every month and for every province it holds, starting with the provinces closest to autonomy.

*Costs.* Garrisons and payments cost several times what they did; a long occupation drains the treasury. Relations with the nation whose lands you hold fall within the game's range of -100 to +100.

## 17. Lost territory

*No great power forgets its lands.* The provinces a nation held at the start of the campaign and its national core lands count as lost territory while another nation holds them - Austria-Hungary restored with two provinces, France without Alsace, any power that lost a war.

*Every month* the holder of lost territory is thought worse of (less when the holder is an ally). An AI power joins a war the holder is already fighting once the attitude is hostile, or declares war itself when its fleet is clearly stronger than the holder's. At war, its army attacks a lost province next to its own land. A won war returns up to two lost provinces at the peace, ports first.

*Weights.* A core province counts in full, a colony half, a jewel in the crown such as India three quarters (the most developed quarter of the world's provinces). A single lost colony is a grievance, not a cause for war; two colonies or one core province are.

*For you:* the same rules apply to your own lost provinces - your relations with the holder fall and your army attacks them when you are at war.

## 18. Technology diffusion and catch-up

*Known technologies spread.* A technology that other navies already have is researched faster, the more navies know it and the further behind the researcher is; a technology ten years ahead of what anyone else has is researched at half speed. This applies to you and to the AI.

*Catch-up.* A great power far behind the average level of the fields (below 70 percent) receives a technology known to every other power each turn; one somewhat behind (below 85 percent) every second turn. The technology arrives fully researched.

*Why.* In the period navies watched each other closely; what one fleet fielded, the others had within a few years. It also keeps the AI navies from fighting the 1930s with the hulls of 1905.

*Research speed by nation* stays: each great power researches some fields faster and others slower, as its history had it.

## 19. The AI's ship designs

*Current hulls.* The AI designer uses only hulls whose technology is among the newest it has for the ship type, and designs it finished are kept and reused on later turns. A failure on a hull is remembered and that hull gets fewer attempts for a while.

*Limits as history had them.* On a battleship or battlecruiser hull the designer's main calibre and the number of main turrets follow the hull's tonnage - 12-inch guns and six turrets on a 20,000-ton hull, 16-inch and four turrets on a 40,000-ton one - and the secondary battery is limited in number. Where a hull cannot take its full main battery, the next attempt may carry one turret fewer instead of giving the hull up.

*Making weight.* A design that comes out overweight loses light guns first - smallest calibre first, in pairs, the secondary battery keeping at least four mounts - before the armour is cut, and a small weight asymmetry (under one percent of handling penalty) no longer throws the attempt away.

*Shared designs.* The AI also draws on shared designs - Iron Admiral's historical classes and the Shippack - when one fits the nation and year; unknown technologies in a design are skipped on loading.

*Historical weights.* Battleship machinery is heavier and cruiser machinery lighter per horsepower than in the base game, fuel for range follows real ships, secondary mounts and casemates weigh what the period's did.

## 20. Ship trade and refits for buyers

*Selling ships.* A ship you sell to another navy is remembered. After some years in foreign service the buyer may ask for a refit of that ship.

*Three answers.* You can refit it in your own yards at a premium, sell the buyer a licence to do it in theirs for a share of the cost, or decline - a refused request costs a little goodwill, and a request left unanswered for three months lapses.

*Yard work* is paid monthly while it lasts; the *Refits* tab of the ship trade window lists requests and jobs in progress.

## 21. AI divisions in battle - spacing and doctrine

*Spacing.* AI divisions keep a sea room between ships of one and a half times the game's default and avoid collisions, so a line of battle no longer fights board to board.

*Doctrine.* Each navy and period fights by its own doctrine (Mods\\battleDoctrines.csv): the battle line moves up first and the destroyers attack once the lines are engaged; a clearly weaker force sends its torpedoes first and withdraws its valuable ships under cover of the cheaper ones; destroyers with reload torpedoes turn away, reload and return; cruisers guard their battleships and pin your line from the other flank; fire is spread over several targets.

## 22. Torpedo settings and targets in battle

*Settings.* Before it was fired, a torpedo of the period was set either for a short, fast run or for a long, slow one; from the First World War some navies added an extreme-range setting for firing into a battle line. Which settings a ship has depends on her navy and on the torpedo propulsion technology she carries - the numbers come from the navies' own torpedoes of each generation (some navies had a single setting for a long time). *Choosing.* AI ships, and your ships left on Auto, take the fastest setting that still reaches the point where the torpedo meets the target, with a safety allowance; the extreme-range setting is used only against a battle line beyond the long range. A ship with loaded tubes and a possible shot fires first and resets the tubes afterwards. *Your orders.* The torpedo setting strip below the division orders sets the selected ship's division; with Shift held it sets only that ship; Auto gives the choice back. *Cost.* A change resets the tubes: they are ready again about a minute later (F10, Ministry of Cunning Tactics). Every change is reported in the battle dispatches. *Modifiers.* The torpedo diameter and the propulsion type now multiply each other instead of adding up, so a setting keeps its share of the range whatever the diameter. The old Fast propulsion component works like the standard one. *Target priorities.* The torpedo targets strip below it lists the ship classes (BB, BC, CA, CL, DD, TB, TR); click them in order of importance - the first click is the most important. The tubes of the division then aim at the nearest enemy of the most important class within their range, and a division under the Torpedo attack order charges the nearest enemy of that class. With no listed class in reach the ship chooses as before; a target you give a ship yourself is kept. Shift sets one ship only, Clear removes the list. Classes are those of the contact reports, so a ship not yet identified may be of another class than reported. AI ships keep their own rules (F10, Ministry of Cunning Tactics: TorpedoTargetPriority).

## 23. Air strikes and naval aviation

*Our carrier in custom battles.* In a custom battle of 1915-1945 (switch #177, CustomBattleCarrier) your side has a carrier beyond the horizon. Its torpedo aircraft attack the largest enemy ship in daylight, in waves (the panel on the right of the custom battle setup sets the number of waves and aircraft per wave).

*The aircraft of the year.* Up to 1925 the Short 184 seaplane (HMS Ben-my-Chree made the first sinking by an air-dropped torpedo in August 1915), from 1926 the Fairey Swordfish, in 1940-1942 the Albacore and the Swordfish by turns. Each type flies at its own speed; ailerons, elevators and rudders move with the flight.

*How they attack - as in the sources.* The waves come in high over their own fleet (the airmen rock their wings over our ships), glide down from about 8 km, level off 1.5 km short and make a straight, level run at wave-top height. The two halves of a wave attack on both bows, about 45 degrees off (the anvil attack). The torpedo is dropped at no more than 100 knots, from 10-15 m, 700-900 m from the ship, and runs the way the aircraft flies. After the drop the aircraft presses on low and hops over the ship at about mast height before climbing away.

*The defence.* Guns below 4 in fire at the aircraft at any height (tracers, shell bursts); heavier guns fire into the sea ahead of aircraft running in low to bring them down with the splashes. With the anti-aircraft director technology (custom battles: from 1930) guns of 4-5.5 in also fire as dual-purpose AA, and with the 20-40 mm automatic guns technology (custom battles: from 1937) every ship carries light automatic AA mountings the game does not show (one per 4000 t, up to 12). The chance of a kill grows with the year.

*Aerial torpedoes* carry a smaller warhead than ship torpedoes: half before 1930, 0.6 to 1940, 0.75 after.

*Cameras.* During a strike the buttons Aircraft, Torpedo (at the water) and Free camera follow a plane or its torpedo. A label over each wave and the pilots' radio talk show who is attacking; the same lines go to the dispatch log.

*Naval Aviation research.* A technology type in the Tactics tab, 32 technologies from 1912 to 1944: reconnaissance (seaplane stations, airships, flying boats, long-range patrol, airborne radar), aircraft on ships, aerial torpedoes, carriers and aircraft types, and the defence against aircraft. The reconnaissance technologies send air patrols from your ports: enemy forces within their range (about 100 km for seaplane stations, 400 km airships, 500 km flying boats, 900 km long-range patrol, 1000 km with airborne radar) are found more easily - but not when the weather grounds the aircraft (switch #182). Air reports often mistake ship types: airships and seaplanes most, radar least.

*In campaign battles* an air strike follows the research instead of the year: the attacking nation needs a seaplane carrier and an aerial torpedo; the carrier technologies decide the number of waves and aircraft, the aircraft types the aircraft and its attack, the aerial torpedo the warhead. The defending ships' anti-aircraft technologies decide how well their light guns shoot, and the splash barrage of the heavy guns needs the splash barrage technology. In custom battles the year still decides.

*Spotting aircraft.* With the ship catapult, battleships and cruisers launch a spotter in daylight that reports the fall of shot: a better hit chance beyond 12 km, in full from 18 km, and more with air spotting procedures (switch #183; custom battles: catapult from 1922, spotting from 1925). The aircraft are flown: fired off the catapult before the main battery opens, they circle on your side of the target out of reach of its anti-aircraft fire, and at dusk alight in the wake of their ship and are hoisted in; the bonus counts only while the aircraft is up (switch #185).

## 24. Your designs and their service record

*Saved from custom battles.* Every ship you finish in the custom battle constructor is saved to the shared designs for its nation and year, as with the save button (switch #179). Designs you save, this way or with the button, are noted as yours (UserData/IronAdmiral/player_designs.csv).

*Your designs first.* When a nation picks a shared design - in the campaign and in custom battles - your designs of that type come first (newest first, up to 12 years old, technology permitting in the campaign), then proven designs, then the historical classes, then the rest (switch #178).

*Service record.* Every design (ship class) keeps a record across games: battles, victories, draws, defeats and ships of the class sunk, from campaign and custom battles (switch #180, UserData/IronAdmiral/design_stats.csv). The designer shows the record of the design on the slipway under the top bar.

*The best record is preferred.* A design with at least 3 battles and a score of 0.55 or more counts as proven and is taken before the historical classes; within each group the better record goes first (switch #181). Score = (won + half the draws + 1) / (battles + 2), less half the share of the class's ships sunk per battle; no record = 0.5.

## 25. Shared designs exchange and your name

Ship designs made by players travel between all Iron Admiral players, together with their battle records and the names of their designers.

*How a design gets in* - switch on *Share logs* (F10, Ministry of Logs; the game also asks at start). Then each time you close the game your new shared designs and their battle record are sent to the author. Every file is signed and checked: a design must load and build in the game. Accepted designs are added to the exchange.

*How you get them* - at every game start the mod downloads the designs it does not have yet and adds them to your shared designs (F10: *DesignExchange*). No new beta is needed.

*Your name on your designs* - F10, Ministry of Logs: *ShareCreditName*. Type the name you want to be credited with (2-40 characters). Your designs then show *Designed by <your name>* above their service record, *by <your name>* in the ranking, and you are listed in CREDITS.txt. Without a name your designs carry your anonymous tester number (for example de7f29cb...). When you add a name later, your earlier designs are renamed too.

*What it changes* - the AI and the designer rank shared designs by their battle record: designs that win are used more, designs that lose drop out. When a shared design fits the type, year and technology, the AI takes it instead of designing a new ship, so turns and the start of a new campaign are shorter.

Nothing is sent while *Share logs* is off. No saves are sent - only logs, designs and battle records; your Windows user name is removed and everything is deleted after 90 days. More: github.com/KlaudiuszLedwoch/Iron-Admiral/wiki/Shared-designs

## 26. Credits and licences

Iron Admiral builds on the work of other modders. Thank you to all of them.

*Dreadnought Improvement Project (DIP) The Great Game* - Brother Munro and the DIP team (Rocket and others). Iron Admiral started from DIP. DIP files are used and changed under the Apache License 2.0 published with DIP on GitHub (github.com/brothermunro/Dreadnought-Improvement-Project). The changes are listed on the wiki page Differences vs DIP.

*TweaksAndFixes* - NathanKell and DukeDagor, MIT licence.

*MelonLoader* - LavaGang, Apache License 2.0.

*Fleet Operations* - wangchuanyu666 (MaoDDi), MIT licence. *CV Barebone* - ChonkE, MIT licence. *Ultimate Admiral's Shippack* - Badkapp and MarineWerft. Ship and aircraft models - prontotorpedo and the authors named in Mods\IronAdmiral_Models\CREDITS.txt.

Ideas from other mods (UAD Vanilla Plus, Custom Task Force Names) are credited in the notice file. Full licence texts: Mods\IronAdmiral_licenses. List of all parts and their authors: Mods\IronAdmiral_NOTICE.md.

## 27. Frame rate - what costs what

Measured on 18 November 2026 (beta 415): the same battle of 6 ships at 3840x2160, each group of Iron Admiral effects switched on alone.

*No mod effects* 35-45 fps. *Sea* (haze, foam, mist, lightning, weather) 37-38. *Hull* (steel, rust, ship and camera rock, deck over water) 37. *Long wake* 30-38. *Foam along the hull* 32-36. *Side spray and bow slam* 30-36. *Fire glow and debris* 43-48. No single effect dominates any more.

*Game settings that help*
- Shadow Details High -> Medium: every shadow-casting object is extra draw work for the processor; the biggest processor saving in battles with many ships.
- Anti Aliasing 8X -> 2X or Off with FXAA on: mostly a graphics card cost, but 8X at 4K is very expensive and FXAA already smooths the edges.
- VSync: keep it on - it caps the frame rate at the screen refresh and adds no work.

*Mod settings (F10)*
- AdaptiveQuality (#328): when the frame rate falls below the floor (default 30 fps, 45 recommended) the mod lowers the game's quality step by step and then switches its own effects off (hull foam, wake, mist, fire glow and others); above the upper value (60 fps) they come back. As the last steps it draws the 3D scene at a lower resolution (1920x1080, then 1280x720) - the order tiles, cards, labels and windows of the mod are drawn on top at full resolution and stay sharp. A step that gives no frames (the processor is the limit) is skipped. Everything returns when the battle ends.
- Independent of the frame rate, the mod's sea effects are dropped when the camera is far from the ships: some from 1.5 km, the rest from 4 km.
- The frame counter (FpsCounter) shows next to the number whether the processor (CPU limit) or the graphics card (GPU limit) holds the frame rate back.
- Short of frames in a large battle: VisualHullFoam and VisualWake off give the most.

Most of the processor time in a battle goes to the game itself - the number of ships and shells at once. Graphics settings change that only a little.

## 28. Citadel: armour, buoyancy and bulkheads

*What the citadel is*
The citadel is the armoured box in the middle of the ship that holds the engines, boilers and magazines - the "all or nothing" idea of the US Navy from the Nevada class (1912): heavy armour where it matters, almost none at the ends. Iron Admiral treats it as two things at once: the place a shell must reach to do mortal damage, and the watertight raft that keeps the ship afloat when the ends are flooded.

*Where the citadel is (designer)*
The citadel is where your main belt reaches - not a fixed part of the hull. A hull section outside the main belt counts as an unarmoured end even if the game calls it citadel (switch CitadelByBelt, #420, on). The designer shows the citadel length and warns when an engine, boiler or magazine section lies outside the main belt (CitadelDesignerWarning, #421). A short belt saves weight but leaves vital spaces in the ends: a hit there goes straight to the machinery or a magazine.

*How shells get in - penetration*
Every hit is computed from the gun: historical shell weight and muzzle velocity by calibre and gun generation, range, angle of fall and the angle to the plate, and the armour quality. A shell that defeats the belt and the deck behind it enters the citadel; one that does not stays in the end or on the plate.
- Inner belt and deck layers: the game counts an inner layer as 2.2x (first) or 3x (second) thicker. ArmorLayersPhysics (#417, on) replaces that by the stack itself: plates in layers resist less than one solid plate of the same total (de Marre rule), but a front plate of at least 0.08 of the shell calibre strips the cap of an AP shell, and the plate behind then resists 15 % better (ArmorLayersDecap, #418). At 45 deg and more the front plate turns the shell; a front plate of 0.25-0.75 calibre can also damage it.
- Fuze: a shell whose fuze delay runs out in the space between the belt and the inner layer bursts there, before the inner plate.

*Reserve of buoyancy*
The game sinks every ship when water equal to 75 % of her displacement is inside, whatever her shape. Iron Admiral uses her own reserve: limit = displacement x 0.75 x (freeboard / draught compared with a 1916 dreadnought, 0.6-1.25). A high-sided ship takes more water before she goes; a low freeboard monitor or an overloaded design less. The designer shows the reserve of buoyancy in tonnes and the part of it inside the citadel (CitadelBuoyRule, #453, on).
- Flooded ends alone do not sink a ship with a closed citadel: the ends hold 30-40 % of the sections and stay under the limit.
- A ship whose structure is wrecked but whose citadel is still closed does not sink at once: she stays afloat as a wreck. She goes down when a citadel compartment floods, when the water passes her limit, or 10 minutes of battle later when her crew scuttles her (Bismarck was a gunnery wreck for about 40 minutes).
- One hit floods at most the struck compartment and one neighbour.

*Transverse bulkheads*
Transverse bulkheads close the citadel fore and aft. The bulkheads component of the design decides how fast water from a flooded end gets into the citadel compartment next to it: standard as the game, reinforced 60 %, advanced 35 % of the inflow (switch CitadelBulkheads, #455, on). Better bulkheads keep the raft closed longer when the bow or the stern is shot away.

*Longitudinal bulkheads - list and capsizing*
Hulls of the period are divided along the centreline, so a torpedo or a hit below the waterline floods one side only. The water on one side heels the ship (the heel is drawn on the model when VisualShipRock is on). The crew counterfloods the other side: the speed comes from the anti-flooding component (none, 1, 2, 3) and the crew training. Counterflooding brings her upright but the water taken in counts against her reserve of buoyancy. Over 20 deg of heel she capsizes - Szent Istvan 1918, Bretagne 1940 and Oklahoma 1941 rolled over this way. A liquid-loaded side protection (torpedo belt 4-5) spreads the water across its layers and heels her much less.

*What this means for designs*
- Cover all engines, boilers and magazines with the main belt; the designer warning tells you when you do not.
- Freeboard is buoyancy: a deep, low hull sinks sooner.
- Bulkheads, anti-flooding and torpedo protection are not decoration: they decide whether a torpedoed battleship limps home, lists and capsizes, or settles as a wreck.
- The log (MelonLoader/Latest.log, tags [Citadel], [Buoyancy], [Bulkheads]) shows every hold, list and sinking with its numbers.

*Assumptions*
Some numbers are not in the sources and are estimates to be checked against more ships: the freeboard/draught reference 1.4, the 30 % of a section on one side of a longitudinal bulkhead, the 20 deg capsizing angle, the counterflooding speeds and the transverse bulkhead factors. Comments with sources are welcome on GitHub or Discord.

## 29. Armour layers against 15 in (381 mm) shells

*How layers count*
With ArmorLayersPhysics (#417, on) the inner belt and deck layers no longer count 2.2x and 3x thicker. The plates of a stack resist together like one plate of (T1^1.4 + T2^1.4 + ...)^(1/1.4) - always less than one solid plate of the same total. Layers pay only in three ways:
- Decapping: a plate in front of at least 0.08 of the shell calibre, thinner than the plate behind it, strips the cap of an AP shell; the plate behind resists 15 % more. Full effect up to 30 deg from the plate normal, none from 45 deg (there the front plate only turns the shell: +5 %).
- A shell damaged or yawed by a front plate of 0.25-0.75 calibre: up to +15 % on the plate behind.
- A short fuze may burst the shell in the gap between the layers.

*The 381 mm example (same steel in every case)*
380 mm of belt in total, shell hitting at under 30 deg from the normal:
- one 380 mm main belt: 380 mm
- 40 mm main belt + 340 mm inner belt: 352 mm stack, decapped x1.15 = about 405 mm
- 150 mm main belt + 230 mm inner belt: 314 mm stack, decapped and damaged = about 376 mm
- 286 mm main belt + 94 mm inner belt: 328 mm stack, no decapping (the front plate is the thicker one), damaged x1.15 = about 377 mm
Figures computed with the mod's own formulas; the shell itself, range and armour quality decide the rest.

*Best belt against 381 mm*
- Main belt (outer): 35-40 mm - just over 0.08 x 381 = 30.5 mm. It is there to strip the cap, not to stop the shell. It also sets where the citadel is, so it must still run over all engines, boilers and magazines.
- 1st inner belt: everything else - the thick plate that stops the decapped shell.
- 2nd inner belt: 0, or a thin splinter plate (20-25 mm). A third layer only lowers the stack.
- On a hull where the inner belt is cheaper per tonne than the main belt (the designer shows the weight change as you edit), this scheme also saves weight.
- Against shells that arrive at 45 deg or more (very long range, or a sharp target angle) decapping does not work: there a single thick main belt is as good.

*Decks*
Decks are hit at steep angles, where decapping does not work. Put the deck steel in one plate: a thin upper deck adds little and a split deck resists less than a solid one.

*Other calibres*
The rule is the same for every gun: the outer plate a little over 0.08 of the enemy calibre (12 in: 25 mm, 14 in: 29 mm, 16 in: 33 mm, 18 in: 37 mm), the rest in one thick plate behind it. Build against the largest gun you expect to meet.

## 30. How a shell finds its way into a ship

Every shot in Iron Admiral is worked out from the gun to the last compartment it reaches. Nothing is a flat percentage.

*The gun*
Each calibre and gun generation fires a shell of its historical weight at its historical muzzle velocity. The mount's elevation limit comes from the gun generation, so older guns simply cannot reach as far. The shell's shape follows the technology of the day, and air drag slows it along the whole flight - a heavy shell keeps its speed, a light one loses it.

*The flight*
From that comes the real time of flight and the angle at which the shell falls. At long range it drops steeply onto the deck; at short range it strikes the side almost flat. Fire control, radar and the gun generation decide how well the salvo is aimed; range, sea state and night widen the spread.

*The impact*
Where the shell lands matters as much as what it is. The angle of fall and the target's heading together give the angle to the plate. The plate's thickness and the quality of the armour of its year decide whether it holds. High explosive meets turrets and barbettes by their real plate; superstructure has its own protection by ship type. A shell can pass straight through a thin target without bursting.

*The citadel*
The citadel is wherever your main belt reaches - not a fixed part of the hull. Engines, boilers and magazines outside it are open to any hit. Behind the belt, the inner belts and decks count by physics, plate by plate as one stack. How a stack behaves depends on how it is built: a plate can change the shell before the next plate meets it, and a fuze can burst a shell where it does the least harm. The game's old "inner layer counts double or triple" rule is gone.

*After the hit*
Water does not simply fill a bar. Each ship has her own reserve of buoyancy from her freeboard and draught. A closed citadel keeps a ship with wrecked ends afloat; a flooded side heels her until the crew counterfloods - or she rolls over. Bulkheads, anti-flooding systems and torpedo protection decide which.

*For everyone*
The same model applies to your ships and to the AI's. Every hit is written to the log with its numbers, so anyone who wants to check the work can.

## 31. Pilots, training and aces

Your naval air arm is as good as its pilots. Every nation has a pilot skill - green, trained, veteran or elite - shown with the reserve of trained pilots in the CV tab (P on the campaign map).

*Training and the budget.* The Naval Aviation slider pays for schools, flying hours and spare aircraft. A higher budget trains pilots to a higher standard and builds up the reserve; a low one leaves the schools short. Training takes time: a whole year at the full budget turns green pilots into trained ones, and no school makes a veteran.

*Combat.* Training gives a lot, but real fighting is something else. Pilots who survive their first battles learn fast; after about ten battles they are veterans. Skill does not grow evenly: for a long time little works, then almost everything does. Green pilots are shot down far more often by flak and fighters and seldom hit; veterans come home and hit; in the air a better pilot wins most fights, and an elite pilot against a green one wins almost all of them.

*Losses.* Every aircraft lost takes its pilot with it. The gap is filled from the reserve of trained pilots; when the reserve is empty, green pilots fill it and the whole air group gets worse. Losing your veterans in one great battle sets your air arm back by many months - as happened to Japan in 1942.

*Aces.* Fighter victories are credited to named fighter pilots of your nation - famous fighter aviators of its history. A pilot with five aircraft shot down becomes an ace and is promoted as his score grows. Dive bomber and torpedo pilots - famous strike aviators of each nation - are credited with their hits, the ships they sank and their combat missions. The dispatch log reports new aces, ships sunk by a named pilot and famous pilots killed in action. The CV tab lists the 30 best fighter aces, dive bomber pilots and torpedo pilots of all nations with rank and score.

Switch: PilotSkill (F10 #468).

## 32. Changes of early December 2026 (betas 795-827)

*Technology rating.* The World tab shows a line such as Advanced (2nd/8, 71 techs). The word compares the number of technologies your nation has researched with the other active great powers. The bracket gives your place among them, how many great powers are counted, and how many technologies you have researched. A lead of two or three technologies among nearly equal nations reads Average, not Very advanced.

*Aircraft and weather.* Aircraft do not fly in a storm. The wind an air strike can still fly in depends on your aviation technology, not on the calendar year; for the newest aviation in the game the limit is wind force 7 on the Beaufort scale. The same rule now holds in custom battles.

*Air hits on the hull.* A bomb, an aerial torpedo, a hangar explosion or a mine that strikes the hull now wrecks the struck hull section and kills crew. Before, such a hit on an aircraft carrier was lost. How hard these hits are is still being tuned.

*Quadruple turrets.* A mount of four guns reloads at most 15 % slower than the historical rate of its gun. Before, the penalty reached 50 %.

*Submarine designs in custom battles.* Submarine hulls use the destroyer and torpedo boat ship types. A submarine design you saved is no longer picked for a destroyer or torpedo boat slot of a surface force - neither in custom battles nor by the AI in the campaign.

*What the AI buys abroad.* When its own shipyards are full, an AI nation orders abroad the kind of ship its fleet needs most. It no longer orders aircraft carriers again and again.

*Refused peace.* A peace proposal that is refused changes nothing: the war goes on and no peace term starts.

*Difficulty.* The AI bonuses rise with the difficulty level. Income: Easy x1.0, Normal x1.1, Hard x1.3, Legendary x1.5. Aggression: x0.85, x1.0, x1.2, x1.5. Tension between nations: x0.6, x0.8, x1.0, x1.2. Research: Hard x1.25, Legendary x1.5.

*Other languages.* Iron Admiral has its texts in English and German. In any other game language a text of the mod without a translation is shown in English, not as a raw key.

*Ministry windows.* The paper background of the ministry windows is drawn again; in many sessions the windows had fallen back to a plain colour.

## 33. Settings panel (F10)

*The settings panel* opens with *F10* anywhere in the game - on the campaign map, in the designer and in battle - and closes with F10, Esc or the X in its corner. (The key can be changed in UserData/MelonPreferences.cfg, entry SettingsPanelKey.)

*Tabs.* Every on/off switch of the mod sits in one tab: Battle AI, Gunnery & damage, Fog of war, Crews & prizes, Campaign AI, Ship design, Economy, Diplomacy, Display, Logs, Info & updates, Tools. Each row shows the ON/OFF button, the number and name of the switch and a short description; a click on the button changes the switch at once and saves the settings file.

*Numbers.* Every switch has a small grey number before its name (#1 to #313), the same number as in these Help chapters and in the changelog - "switch #65" means the row marked #65 in the panel. A number never changes: a switch added in a later version gets the next free number and is listed at the end of its tab. The chapter titles show which numbers they cover.

*When a change works.* Battle options act from the next decision of the AI or the next shot, campaign options from the next turn, options marked (after restart) only after the game is started again. The switches are not stored in your save, so you can change them in the middle of a campaign.

*New version = defaults.* The first time a new version of the mod starts, every switch you changed goes back to its default once (except the Ministry of News and the Ministry of Spanners), so that new and reworked mechanics get tried. The panel and Latest.log say which switches were reset - switch off again what you do not want.

*Pages.* When a tab has more switches than fit, the arrows < and > at the bottom turn the pages.

*All in this group: defaults* puts every switch of the open tab back to the mod's default.

*Tools* tab: the *Create problem report* button writes one zip file to your desktop with the logs and settings (nothing is sent), and the usage statistics switch.

The next chapters list every switch tab by tab: *[ON]* is the mechanic the switch turns on, *[OFF]* is what happens without it (DIP The Great Game, or the game itself).

## 34. Settings #1-8: Battle AI (1/9)

How the computer commands ships in battle - the enemy, and your own divisions when you leave them to the AI or give them division orders. The tab has 70 switches.

*#1 AiCrossTorpedo* (default ON)
[ON] AI divisions attacking the same target with torpedoes approach 45 degrees either side of its bow so the tracks cross, and a division whose tubes on one side are empty turns to fire the other side before going off to reload.
[OFF] AI divisions attack a ship one by one from wherever they are, a division with one side's tubes empty goes off to reload.

*#2 CapitalCloseInWhenOutgunned* (default ON)
[ON] AI bb/bc/ca divisions close the distance when their guns are outranged by the target or cannot penetrate its belt at the current range.
[OFF] AI capital ships keep the range they have even when they are outranged or cannot pierce the target.

*#3 CapitalEscapeWhenHopeless* (default ON)
[ON] AI battleships/battlecruisers that cannot penetrate the enemy even at close range retreat when they can survive to the end of the battle: they are faster than every visible enemy, or no visible enemy can penetrate their belt.
[OFF] AI capital ships that cannot hurt the enemy stay in the battle.

*#4 CapitalSupportScreen* (default ON)
[ON] Battle line first: AI bb/bc/ca move up to effective gun range instead of waiting at extreme range (unless the enemy is clearly stronger), AI flotillas hold their torpedoes until the battle lines are engaged, then the line supports them by engaging the enemies nearest to the attacking flotillas.
[OFF] AI capital ships may wait at extreme range, flotillas attack on their own without the battle line supporting them.

*#5 CapitalTorpedoCharge* (default ON)
[ON] AI bb/bc/ca divisions with torpedoes charge an enemy capital ship when they are faster than it.
[OFF] AI capital ships never charge to use their torpedoes.

*#6 CloseInOnlyIfPenetrates* (default ON)
[ON] AI capital ships do not close in when their guns could not penetrate the target's belt even at the closest planned range.
[OFF] AI capital ships close in even when their guns could not pierce the target's belt at any range.

*#7 CoverRetreat* (default ON)
[ON] When the AI torpedo attack has failed and the enemy is stronger, the most valuable ships (cost and build time) withdraw while the cheaper ones attack the pursuers or lay smoke between them.
[OFF] After a failed torpedo attack all AI ships withdraw alike, nobody covers the valuable ships.

*#8 CruiserRoles* (default ON)
[ON] AI cruisers (heavy always, light when the side has destroyers): defend the battle line against enemy flotillas, support own flotilla attacks, pin the enemy line from the opposite flank, keep out of the enemy line's concentrated fire, flying squadron where the doctrine has it.
[OFF] AI cruisers fight as ordinary divisions, without escort or flank roles.

## 35. Settings #9-16: Battle AI (2/9)

Continued from the previous chapter.

*#9 DetachSlowShips* (default ON)
[ON] AI ships that slow their division down (damaged/slow) are detached into a new division that retreats on its own.
[OFF] Damaged or slow AI ships stay in their division and slow it down.

*#10 DivisionOrders* (default ON)
[ON] Orders for the player's divisions with autonomy (screen, scout, torpedo attack, free action) - the division is led by the AI within the limits of the order, panel in battle or Alt+1..Alt+5.
[OFF] Only the game's own division orders, no AI-led orders for your divisions.

*#11 DivisionOrdersVanilla* (default ON)
[ON] The game's own Screen and Scout orders also give the division autonomy.
[OFF] The game's Screen and Scout orders keep the game's behaviour (formation only).

*#12 EscapeMissionLogic* (default ON)
[ON] In battles where the AI side's task is to get away (EscapeBattleTypes): no massed torpedo attack, divisions that are faster than the enemy retreat, divisions that cannot outrun it split up and flee in different directions so that part of the force gets away.
[OFF] In escape missions the AI side fights as in any other battle.

*#13 EvasiveManeuvers* (default ON)
[ON] AI ships zigzag while approaching (torpedo charge, close-in out of own range or without penetration): target turning lowers enemy accuracy (params acc_turning_target), own turning lowers own accuracy, so it is used only when own guns are not effective.
[OFF] AI ships approach on a straight course.

*#14 FightWhenCannotEscape* (default ON)
[ON] Any retreating AI division that is slower than a visible pursuing enemy stops retreating and fights (light ships charge with torpedoes)
[OFF] A slower AI division keeps retreating even when the pursuer catches it.

*#15 FireDistribution* (default ON)
[ON] Main gun fire distribution (War Instructions 1944, 12164-12166): at most the doctrine's number of ships on one target (default 3), one ship per target when outnumbered, targets combining hitting power with weak protection first.
[OFF] AI ships may all fire at one target.

*#16 FleetTorpedoAttack* (default ON)
[ON] When the enemy has more battleships/battlecruisers than the AI side, all AI torpedo craft attack the enemy capital ships at once, whatever the distance: a single ship would not get through, but part of a massed attack reaches torpedo or ramming range.
[OFF] AI torpedo craft attack one by one, only when their own rules allow it.

## 36. Settings #17-24: Battle AI (3/9)

Continued from the previous chapter.

*#17 FocusFire* (default ON)
[ON] AI guns prefer already-damaged enemy ships in range (focus fire)
[OFF] AI guns do not prefer damaged enemies.

*#18 LightShipTorpedoCharge* (default ON)
[ON] AI tb/dd/cl divisions charge enemy bb/bc/ca to use torpedoes, then retreat when out of torpedoes or badly damaged.
[OFF] AI torpedo boats, destroyers and light cruisers do not charge capital ships with torpedoes.

*#19 NightRules* (default ON)
[ON] Night battles (War Instructions 1944, chapter 8, and national doctrine): heavy ships do not close the range, flotillas attack by surprise and break off when spotted early by a stronger enemy, nations that avoid night action hold their flotillas back, nations that seek it attack without waiting for the battle lines.
[OFF] Night battles are fought like day battles.

*#20 PlayerScoutCharge* (default ON)
[ON] Player tb/dd/cl divisions set as Scout run the same torpedo charge as the AI (retreat when out of torpedoes or badly damaged)
[OFF] Your light divisions on Scout only scout.

*#21 Ramming* (default ON)
[ON] AI light ships without torpedoes (or out of torpedoes) that cannot escape, or take part in a massed attack, steer into the nearest enemy ship within ramming range.
[OFF] AI ships never ram.

*#22 ScoutTowardsSmoke* (default ON)
[ON] A scouting division heads for smoke reported by the lookouts (an enemy ship sighted but not identified yet) and closes until she can be made out.
[OFF] A scouting division ignores reported smoke.

*#23 SmartTargeting* (default ON)
[ON] Player ships without a manual target: guns pick the most damaged enemy in range, bb/bc main guns prefer the heaviest enemy calibre, secondary guns prefer the nearest torpedo threat, then the nearest enemy.
[OFF] Your ships without a manual target use the game's own target choice.

*#24 SmartTargetingAi* (default ON)
[ON] Apply the same target selection to AI ships (replaces FocusFire)
[OFF] AI ships use the simpler focus-fire rule (or the game's choice when FocusFire is off).

## 37. Settings #25-32: Battle AI (4/9)

Continued from the previous chapter.

*#25 TorpedoFriendlyLane* (default ON)
[ON] Player ships hold their torpedoes while a friendly ship is in the lane towards the torpedo target.
[OFF] Your ships may fire torpedoes through a lane with a friendly ship in it.

*#26 TorpedoReloadCycle* (default ON)
[ON] AI torpedo craft press the attack until every tube is empty, ships with reload torpedoes on board then turn away (smoke when available), open the range, reload and return, ships without reloads turn on the enemy light forces.
[OFF] AI torpedo craft fire and withdraw, they do not come back after reloading.

*#27 TorpedoSettings* (default ON)
[ON] Torpedo settings (high speed / long range / extreme range) chosen in battle as the navy's torpedoes of that generation allowed, the AI and the player's ships on Auto pick the setting by the distance to the target, torpedo modifiers multiply instead of add.
[OFF] One torpedo setting for every shot, as in the game, torpedo modifiers add up.

*#28 TorpedoTargetPriority* (default ON)
[ON] Torpedo target priorities for the player's divisions - ship classes clicked in order of importance, the tubes aim at, and a division under the Torpedo attack order charges, the nearest enemy of the most important class (panel below the torpedo settings)
[OFF] Your tubes aim at targets the game chooses.

*#29 TorpedoTurnAway* (default ON)
[ON] AI divisions that are not charging turn away from sighted enemy torpedo tracks and steer parallel to them (combing the tracks, as the Grand Fleet did at Jutland), only tracks the leader can see and that would pass close to it count.
[OFF] AI divisions do not turn away from torpedo tracks.

*#30 TransportsAfterEscort* (default ON)
[ON] Escort first, transports after: while enemy warships are present, guns do not fire at transports, only guns up to TransportLowCaliberMax may fire at a transport, and only when no enemy warship is within their range x TransportEscortRangeMult.
[OFF] Guns fire at transports even while enemy warships are present.

*#31 ValueBasedAbort* (default ON)
[ON] AI charge abort damage scaled by ship value: cheap ships fight longer (x1.2), the most valuable break off earlier (x0.8)
[OFF] Every AI ship breaks off its charge at the same damage.

*#32 WithdrawWhenOutmatched* (default ON)
[ON] AI divisions withdraw when the enemy is stronger and there are too few torpedo craft for a massed attack - if they are faster than every visible enemy (or no enemy can penetrate them)
[OFF] AI divisions stay in a battle they cannot win.

## 38. Settings #33-39, #161: Battle AI (5/9)

Continued from the previous chapter.

*#33 AiDivisionSpacing* (default ON)
[ON] AI divisions keep their distance from each other (collision avoidance on, wider spacing between divisions) - ships side by side take every shell meant for either.
[OFF] AI divisions keep the game's spacing (ships close together, collision avoidance as set by the game).

*#34 AimPoint* (default ON)
[ON] Deliberate aiming at close range - AP shells are laid on the waterline and the belt, HE shells on the upper works, the chance that a hit lands where it was aimed grows as the range shortens and with the crew's training.
[OFF] Hits land where the game rolls them, whatever the range and crew.

*#35 GunOrders* (default ON)
[ON] Gun orders for the player's divisions - target priorities by ship class for the main and the secondary battery (default: the greatest threat), split fire of the main battery (strips below the torpedo strips)
[OFF] No gun order strips, the guns choose targets by the other rules.

*#36 HopelessEngageLighter* (default ON)
[ON] An AI capital ship that cannot pierce the enemy battle line stays in action while it can hurt other enemy ships in range (cruisers, destroyers), and does not break off when no enemy can pierce its own belt either (1.11.250)
[OFF] An AI capital ship that cannot pierce the enemy line may break off even when it could hurt lighter ships.

*#37 TorpedoSense* (default ON)
[ON] AI ships hold torpedoes when the shot is hopeless: the target outruns the torpedo, the run to the intercept point exceeds the torpedo range, or the target is a small ship beyond close range.
[OFF] AI ships fire torpedoes even when the shot cannot reach or hit.

*#38 TorpedoSensePlayer* (default ON)
[ON] Your ships under automatic torpedo fire hold hopeless shots too - target beyond torpedo range, outrunning the torpedo, or a small ship far off and not closing (manual shots are never held)
[OFF] Your ships on automatic torpedo fire launch by the game's rules, also at targets they cannot reach or hit (the rule then applies to AI ships only).

*#39 TorpedoSideCheck* (default OFF)
[ON] Experimental (off): drop a torpedo aim of one side's launchers whose target lies on the other side of the ship, player-set torpedo targets are never touched.
[OFF] Torpedo aims are not checked for the side of the ship (default).

*#161 AiTorpedoCapitalsFirst* (default ON)
[ON] AI torpedo boats, destroyers and light cruisers aim their tubes at the nearest enemy battleship, battlecruiser or heavy cruiser in torpedo reach instead of the game's choice (often a destroyer, for which the torpedoes were then held as a small target)
[OFF] AI torpedo craft fire at the target the game picks for their tubes, when that is a destroyer far off, the torpedoes are held.

## 39. Settings #164-167, #170, #172, #175, #177: Battle AI (6/9)

Continued from the previous chapter.

*#164 AiSmokeOnlyWhenNeeded* (default ON)
[ON] The AI lays a smoke screen only when a visible enemy has the ship within its gun range, not as soon as it can (the mod's own smoke for torpedo turn-aways and covering retreats is not affected)
[OFF] The AI lays smoke whenever the game allows it (vanilla)

*#165 AiTorpedoPincer* (default ON)
[ON] AI torpedo flotillas attack from ahead - a faster flotilla takes the leading ship of the enemy line from fine on its bow (narrow target, fastest closing), the rest or a slower one takes the last ship from its quarter, a flotilla of 4 or more ships splits in two to do both at once.
[OFF] AI flotillas charge the nearest capital ship as one group, usually from abeam.

*#166 AiApproachSmoke* (default ON)
[ON] An AI torpedo flotilla that is hit during its approach lays a smoke screen at once (every 30 s at most while it keeps being hit)
[OFF] AI flotillas run in through the defensive fire without smoke.

*#167 AiWithdrawLowAmmo* (default ON)
[ON] An AI division with no main-battery shells left on any ship and no loaded torpedo tubes withdraws from the battle.
[OFF] AI ships stay in the battle with empty magazines.

*#170 DivisionTorpedoSplit* (default ON)
[ON] Under the Torpedo attack order a division of two or more ships splits in two and attacks from two sides (the detached part joins again after its salvo), the orders panel switches it for each division.
[OFF] Under the Torpedo attack order the division attacks as one group (the panel button can still split it).

*#172 TransportSpeedByYear* (default ON)
[ON] Transports are as fast as cargo ships of their year (up to 1899 9 kn, 1900s 10, 1910s 11, 1920s 12, from 1930 14 kn, some up to 1 kn slower) instead of 11-14 kn in every era.
[OFF] Transports keep the game speed of 11-14 kn in every era.

*#175 AirStrikeTest* (default OFF)
[ON] Battle (test): torpedo aircraft of the AI side come in waves from beyond the horizon in daylight and attack the largest ship of the player's side from both beams, guns below 4 in on the defending ships (and 4-5.5 in guns with the anti-aircraft director) can shoot them down, heavier guns fire splash barrages at aircraft running in low (prototype of carrier and shore-based air strikes, #85)
[OFF] No air strikes in battle (test prototype, off by default).

*#177 CustomBattleCarrier* (default ON)
[ON] Battle (beta): in a custom battle of the aircraft model's years (CustomBattleCarrierFrom-To) the player has a carrier beyond the horizon - its torpedo aircraft attack the enemy's largest ship in waves by day.
[OFF] No carrier of the player in custom battles.

## 40. Settings #183, #185-189, #199-200: Battle AI (7/9)

Continued from the previous chapter.

*#183 NavalAviationSpotting* (default ON)
[ON] Battleships and cruisers of a nation with the ship catapult launch spotting aircraft in daylight - better hit chance beyond 12 km (more with air spotting procedures), custom battles by the year (catapult 1922, spotting 1925)
[OFF] No spotting aircraft - the hit chance does not depend on catapults and air spotting.

*#185 NavalAviationSpotterPlanes* (default ON)
[ON] The spotting aircraft are flown - fired off the catapult before the main battery opens, circling on the own side of the target, back to the ship's wake at dusk, the spotting bonus counts only while the aircraft is up.
[OFF] No spotting aircraft drawn - the spotting bonus applies without them.

*#186 NavalAviationAirRecon* (default ON)
[ON] Aircraft in the air reconnoitre - an enemy ship near a spotting aircraft (up to the visibility, at most 20 km) or a torpedo aircraft (about 10 km) is seen by that side, in daylight.
[OFF] Aircraft do not reconnoitre - ships are seen only from the ships.

*#187 NavalAviationCampaignStrikes* (default ON)
[ON] In a daylight battle with battleships or cruisers each side whose nation has the seaplane carrier and the aerial torpedo researched sends torpedo aircraft from a carrier beyond the horizon, the carrier costs a monthly upkeep (NavalAviationUpkeepScale: 1.5/3.5/7/11.5% of the fleet maintenance by carrier technology, from historical naval budget shares)
[OFF] No air strikes in campaign battles and no naval aviation upkeep.

*#188 NavalAviationShoreStrikes* (default ON)
[ON] Shore-based torpedo aircraft strike a daylight battle within reach of the nation's nearest port - needs the aerial torpedo (at_1) and shore aviation (av_recon_1), reach 120-750 km by the shore aviation technologies, the nearer the likelier.
[OFF] No shore-based air strikes in campaign battles.

*#189 BattleClimateWeather* (default ON)
[ON] Campaign battles: the weather and the wind come from the climate of the battle's latitude, sea and season (North Sea gales in winter, a calm Mediterranean summer, the Southern Ocean, the monsoon, the cyclone seasons) instead of the game's draw.
[OFF] The game draws the battle weather as in vanilla, regardless of place and season.

*#199 PlayerAvoidTorpedoes* (default ON)
[ON] The player's divisions start with torpedo avoidance on (the game starts them with it off), a click on the button still turns it off.
[OFF] Divisions start with torpedo avoidance off, as in the game.

*#200 PlayerKeepDivisionLeader* (default ON)
[ON] The player's divisions start with the automatic change of the division leader off - the leader stays the ship the player put at the head.
[OFF] Divisions start with the game's automatic leader change on.

## 41. Settings #201, #223-224, #231, #242-244, #250: Battle AI (8/9)

Continued from the previous chapter.

*#201 FormationSpacing* (default OFF)
[ON] The default distance between the ships of the player's divisions, as a multiple of the game's (0.5 closed up - 3 wide open), the Spacing slider under the gun orders changes it for a division during the battle.
[OFF] At 1 the game's own spacing between the ships of a division.

*#223 CarriersAsShips* (default ON)
[ON] A carrier hull (cv_) in the battle flies off its own torpedo aircraft from its position - no carrier beyond the horizon for that side, the strike follows its air group, a carrier sunk sends no more waves and loses the aircraft still aboard.
[OFF] Every side strikes from a carrier beyond the horizon, carrier hulls in the battle fly nothing.

*#224 CarrierStrikeShare* (default OFF)
[ON] Share (%) of a carrier's air group flown off as torpedo aircraft in one battle, over all its waves.
[OFF] Used only when CarriersAsShips is on.

*#231 ImmuneZoneAi* (default ON)
[ON] AI capital divisions whose guns are adequate seek the range inside their own immune zone against the nearest identified enemy capital ship, and outside his zone against their guns where possible.
[OFF] AI capital divisions leave the range to the game when their guns are adequate.

*#242 BattleAiWithdraw* (default ON)
[ON] Badly damaged AI ships leave the battle instead of staying in the line, and AI destroyers whose heavy ships are gone pull back.
[OFF] Badly damaged AI ships stay in the battle as in the game.

*#243 BattleAiWithdrawDamage* (default OFF)
[ON] Damage (percent of the ship's structure) from which an AI ship leaves the battle.
[OFF] 95 = only wrecks withdraw.

*#244 AiWithdrawSmoke* (default ON)
[ON] A withdrawing AI division lays smoke while the enemy can see it within gun range, unseen it slips away without smoke.
[OFF] Withdrawing AI ships lay no smoke of their own.

*#250 TorpedoOverrunGuard* (default ON)
[ON] A ship never fires torpedoes it would overrun - with the target within 60 deg of its bow and its own speed within 3 kn of the torpedo setting, it switches at once to a setting at least 5 kn faster than itself (high speed), or holds its torpedoes until the shot is safe, for the AI and the player's ships alike.
[OFF] A fast ship may fire ahead on a torpedo setting slower than itself and run into its own torpedoes.

## 42. Settings #258-259, #284-287: Battle AI (9/9)

Continued from the previous chapter.

*#258 AiCoveringCharge* (default ON)
[ON] AI (beta): a clearly outmatched AI side decides early - its main ships withdraw at once, its torpedo craft charge the enemy capital ships together to cover them.
[OFF] An outmatched AI side fights on with all its ships, its main ships withdraw only when they are faster or the attack has failed.

*#259 ShipListModel* (default ON)
[ON] Battle (beta): hits below the waterline on one side give the ship a list to that side, guns firing to the low side lose range, past the capsizing angle of the design's stability the ship rolls over - only from accumulated flooding, not from one or two torpedoes.
[OFF] Ships do not list from hits on one side, capsizing is chosen only when a big ship sinks.

*#284 TorpedoAimError* (default ON)
[ON] Torpedoes leave with a course error that grows with the length of the run, the sea state and at night.
[OFF] Torpedoes run exactly on the course they were aimed at, at any range.

*#285 AiImmuneZoneRange* (default ON)
[ON] An AI battle line with an immune zone against its target keeps to the middle of that zone (1.11.615, #117)
[OFF] An AI battle line with an immune zone keeps the range the game gives it.

*#286 AiNoZoneStance* (default ON)
[ON] A battle line pierced at any range by a stronger enemy closes, withdraws or weighs the odds - by doctrine, admiral and crew training (1.11.616, #117)
[OFF] A battle line pierced at any range keeps the game's behaviour.

*#287 OversizeFleetPenalty* (default ON)
[ON] A side with more ships than its admiral can direct (12 to 1909, 16 from 1910, 24 from 1930) - the ships beyond the limit shoot 10% less accurately, less with well-trained crews (player and AI)
[OFF] Any number of ships fights at full accuracy and obeys orders at once.

## 43. Settings #40-46: Gunnery & damage (1/4)

How shells fly, hit, pierce armour and do damage, and how many hits a ship of each size can take. These options replace the game's and DIP's numbers with historical ones. The tab has 27 switches.

*#40 DamageByTonnage* (default ON)
[ON] Every ship takes damage in proportion to its tonnage, whatever its class - each hit is multiplied by the ship's structure per ton over that of the battleships in the battle (the game gives small ships far more structure per ton, and the historical damage model no longer multiplies hits on thin plates)
[OFF] The game's structure: a torpedo boat or destroyer has almost as much structure as a battleship and takes dozens of hits.

*#41 DeckHitsMeetDeck* (default ON)
[ON] A shell the game rolled as a deck hit meets the deck plate of that part of the ship, not the belt (the game answered BeltBow / BeltStern / Belt for deck hits on the ends)
[OFF] A deck hit on the ends meets the belt plate of that part, as the game resolves it.

*#42 ImpactAngleFromFall* (default ON)
[ON] The side-up impact angle the game uses for the side-or-deck roll and for sloping the plate is the shell's angle of fall (the game's own value was about 90 - fall, so flat shells were made deck hits or met side plates thickened 4-11 times) (1.11.320)
[OFF] The game's own impact angle (about 90 degrees minus the fall): flat-falling shells become deck hits or meet side plates thickened several times.

*#43 FireControlTechAccuracy* (default ON)
[ON] Hit chance by the year of the fire-control technology fitted to each ship (its newest rangefinder or radar, never the calendar year), calibrated to the hit rates of real battles - the game raises accuracy with every fire-control technology far beyond history, this brings it back, full from 12 km, weaker at shorter range.
[OFF] Hit chance as in the game and DIP - every fire-control technology raises it far beyond the historical hit rates.

*#44 FireControlTechDispersion* (default ON)
[ON] Missing shells spread like real salvos of the fire-control technology in the battle (its technology year: wide patterns with early rangefinders, Jutland-like patterns, tighter with late rangefinders and radar) instead of landing in one spot as in DIP.
[OFF] Missing shells fall close together, as in DIP.

*#45 HistoricalDamage* (default ON)
[ON] Historical damage values - shells passing through a ship without exploding still do damage, shells breaking up on armour damage the structure behind it, torpedo damage grows with the era (weak early warheads, very strong WWII torpedoes)
[OFF] The game's damage values: shells passing through or breaking up on armour do almost nothing, torpedo damage does not depend on the era.

*#46 HistoricalGuns* (default ON)
[ON] Historical rate of fire and range of naval guns by calibre and gun generation (Mk) - each generation fires and reaches like real guns of its period (DIP compressed most ranges)
[OFF] Rate of fire and range of every gun as in the game data (DIP compressed most ranges).

## 44. Settings #47-53: Gunnery & damage (2/4)

Continued from the previous chapter.

*#47 RealisticBallistics* (default ON)
[ON] Physical ballistics - shells fly with the real time of flight and angle of fall of their calibre, muzzle velocity and era (plunging fire at long range), instead of the almost flat paths of the game.
[OFF] The game's almost flat shell paths (no plunging fire at long range).

*#48 ArmorObliquity* (default ON)
[ON] Belt armour counts thicker when a shell strikes it at a horizontal angle (line of sight through the plate), the cap stops helping above 45 degrees, uncapped shells suffer more.
[OFF] Belt armour counts as thick as it is, whatever the horizontal angle of the hit.

*#49 ArmorQualityHistorical* (default ON)
[ON] Armour quality relative to Krupp cemented armour (iron 0.4, compound 0.5, nickel steel 0.6, Harvey 0.8, Krupp 1.0, later types up to 1.12) instead of the game's strength bonus on top of a penetration table that is already measured against Krupp armour - shells pierce what they pierced historically.
[OFF] The game's armour strength bonus on top of a penetration table already measured against Krupp armour - plates count much thicker than they were.

*#50 DamageModelHistorical* (default ON)
[ON] The damage of a full penetration is the shell's base damage (charge and calibre, gun window) times the place of the burst, not the game's margin of penetration over the plate (which gave up to x11 on unarmoured targets), an HE burst on a turret or the upper works counts as a penetration there, on the belt or hull ends it stays small.
[OFF] The game's damage: the margin of penetration over the plate multiplies the damage (up to x11 on unarmoured ships).

*#51 HeBlastThinPlating* (default ON)
[ON] HE shells blow through thin plating (destroyers, torpedo boats, unarmoured ends) up to a fraction of their calibre, instead of bouncing off it.
[OFF] HE shells bounce off thin plating as in the game.

*#52 HistoricalShells* (default ON)
[ON] Historical muzzle velocity and shell weight by calibre and gun generation (Mk) - real guns of the period on navweaps.com, drives the physical ballistics, penetration and shell damage.
[OFF] The game's muzzle velocities and shell weights.

*#53 ObliquityOnTopOfGame* (default OFF)
[ON] Apply the mod's belt obliquity factor in hits on top of the game's own sloping of the plate (off since 1.11.312 - the game already divides the plate by the cosines of the impact angles)
[OFF] The mod's obliquity is not added in hits - the game already slopes the plate (default).

## 45. Settings #54-60: Gunnery & damage (3/4)

Continued from the previous chapter.

*#54 OverPenBySection* (default ON)
[ON] The pass-through damage follows the place the shell went through (upper works 5 %, turret 10 %, hull ends 15 %, citadel and machinery 20 %, +5 % at the waterline) of the damage the same shell would do as a penetration there.
[OFF] An AP shell passing through does one flat fraction of damage wherever it went through.

*#55 OverPenDamage* (default ON)
[ON] An AP shell passing clean through a ship does a fraction of the damage of a shell bursting inside (holes, splinters, cut cables and pipes), instead of almost nothing.
[OFF] An AP shell passing clean through does almost nothing.

*#56 PhysicalGun* (default ON)
[ON] One physical gun - the bore as built, the shell weight of the gun window and a muzzle velocity that falls with a heavier shell at the same charge, used by the shells' flight, the range and the physical penetration.
[OFF] The game's gun data are used for the shells' flight, the range and the penetration.

*#57 PhysicalGunHistoricalBase* (default ON)
[ON] Muzzle velocity = historical velocity of the generation x the game's technology bonus (gun velocity over the gun data velocity), not the game's own gun data velocity.
[OFF] Muzzle velocity from the game's own gun data.

*#58 PhysicalPenetration* (default ON)
[ON] Penetration from the physics of each shot - the speed and the angle at which the shell strikes, for belts and turret sides as for decks.
[OFF] The game's penetration table.

*#59 PhysicalPenetrationByZoneTest* (default OFF)
[ON] Battle (experimental, off): a shell that meets a vertical plate reads a row with the side penetration in the deck columns (1.11.315, made results worse in the 27.10 test)
[OFF] Off (default): vertical plates are checked with the normal penetration row.

*#60 PhysicalPenetrationNormalIncidence* (default ON)
[ON] The physical belt penetration is the value at normal impact (the striking velocity itself), the game slopes the plate by the impact angles in the hit (1.11.312, #58). Off: the fall angle reduces the velocity as well (counted twice with the game's slope)
[OFF] The angle of fall lowers the penetration and the game slopes the plate as well - the angle counts twice.

## 46. Settings #61-64, #171, #249: Gunnery & damage (4/4)

Continued from the previous chapter.

*#61 PhysicalPenetrationRows* (default ON)
[ON] The game's own penetration values are replaced by the physical ones for the arriving shell, the AI's estimates and the gun window, the plate keeps only its quality (iron ... Krupp) and the angle of the hit. Off: the older method.
[OFF] The older method: the game's table, corrected by the physical value.

*#62 PhysicalShellHistoricalWeight* (default ON)
[ON] Shell weight = historical AP shell of the calibre and gun generation (data/historical guns_mv_weight.csv, scaled by the cube of the bore) x the shell-weight choice of the ship (light / standard / heavy / super heavy), instead of the game's own shell weight (DIP data: 12 in 617-695 kg, 15 in 1004-1444 kg against 386-517 and 871-885 kg in history)
[OFF] The game's shell weights (DIP: 12 in 617-695 kg against 386-517 kg in history).

*#63 RangeByMountElevation* (default ON)
[ON] A gun's range is limited to what its shell reaches at the elevation of the mountings of its generation (Mk 1 13.5, Mk 2 15, Mk 3 20, Mk 4 30, Mk 5 45 degrees)
[OFF] Guns reach as far as the game allows, whatever their mountings' elevation.

*#64 RepairUnmountedParts* (default ON)
[ON] A part that found no mount on its hull and lies far from the ship (bare hulls, guns firing from under the sea) is put back at its design position.
[OFF] A part without a mount stays where the game put it (in the air or under the sea).

*#171 StackedGunsPenalty* (default ON)
[ON] Gunnery: superposed guns (a gun mounted almost directly on top of another, as on the US Kearsarge class) - the upper gun trains with the lower one and aims worse, the hoists through the lower gunhouse slow its reload, and a hit that ruins the lower gun silences the upper one, ordinary superfiring turrets are not affected.
[OFF] Guns mounted directly above other guns have no drawback (as in the unmodded game).

*#249 AiBestApShell* (default ON)
[ON] AI ship designs get the best AP shell their nation has researched (the ship generator often left them the shell of the 1890s), ships already built keep their shell until refitted.
[OFF] AI designs keep the AP shell the ship generator gave them, even an old one.

## 47. Settings #65-71: Fog of war (1/2)

What you and the AI know about the enemy on the strategic map and in battle. The tab has 13 switches.

*#65 FogAiPerception* (default ON)
[ON] The AI judges the enemy in battle by the same uncertain picture (strength estimate for massed attacks and withdrawals, torpedo targets)
[OFF] The AI sees the enemy as it is.

*#66 FogBattleReports* (default ON)
[ON] Battle decision window and enemy group window show the enemy as reported: misidentified types and unreported ships are possible, fewer with scouts and better technology.
[OFF] Battle windows show the enemy exactly.

*#67 FogHideEnemyDetails* (default ON)
[ON] Enemy ships never show their details - an identified enemy shows only its name and type, no armament, armour, crew or damage picture (1.11.119)
[OFF] An identified enemy ship shows its armament, armour, crew and damage picture.

*#68 FogInterceptions* (default ON)
[ON] A battle at sea needs the attacker to find the enemy force: poor intelligence on that force can prevent the battle (player and AI alike)
[OFF] A battle happens whenever the forces meet, however poor the intelligence.

*#69 FogNightFactors* (default ON)
[ON] Battle at night or in poor visibility: ships firing their guns and burning ships are identified from further away, Japanese lookouts identify at night from further away (night optics)
[OFF] Night and poor visibility do not change identification ranges.

*#70 FogOfWar* (default ON)
[ON] Enemy fleets, contact reports and ships in battle are known only as well as reconnaissance allows (master switch for the options below)
[OFF] No fog of war at all: every enemy fleet and ship is known exactly (all options below are off).

*#71 FogStaleContacts* (default ON)
[ON] Strategic map: an inexactly known enemy force stays marked where it was last reported, the enemy group window tells how old the report is and the course seen.
[OFF] An enemy force no longer reported disappears from the map.

## 48. Settings #72-75, #182, #288: Fog of war (2/2)

Continued from the previous chapter.

*#72 FogStrategicMap* (default ON)
[ON] Strategic map: foreign task forces are hidden or shown with a position error and unknown route, depending on era, distance from own ports, own fleets and scouts nearby, technology and intelligence budget.
[OFF] Foreign task forces are shown exactly on the strategic map.

*#73 FogTacticalIdentification* (default ON)
[ON] Detected enemy ships stay unidentified (no name, class or details) until an own ship closes to identification range - shorter at night, in bad weather and behind smoke.
[OFF] Every detected enemy ship is identified at once.

*#74 MapPortForces* (default ON)
[ON] Campaign map: number of ships and tonnage in each port, next to the port name, foreign ports as far as intelligence reaches (fog of war)
[OFF] No ship counts next to the ports.

*#75 IntelReports* (default ON)
[ON] Naval intelligence report (key below): other great powers' ships in service, building and designed, as accurate as your intelligence on each power allows.
[OFF] No naval intelligence report.

*#182 NavalAviationRecon* (default ON)
[ON] The Naval Aviation technologies (seaplane stations, airships, flying boats, long-range patrol, airborne radar) let a nation's air patrols find enemy forces within their range of its ports - not in bad weather.
[OFF] Naval Aviation technologies do not affect the fog of war (apart from the game's own reconnaissance value).

*#288 TorpedoWakeBySea* (default ON)
[ON] Torpedo wakes are seen farther in a calm sea and closer in a rough one.
[OFF] Torpedo wakes are seen at the same distance in any sea.

## 49. Settings #76-81, #169, #289: Crews & prizes

Crew training, morale, surrender and captured ships. The tab has 8 switches.

*#76 CaptureSurrenderedShips* (default ON)
[ON] Ships that surrendered in a campaign battle are transferred to the winner if it still has ships in the battle, they go to repair with a green crew.
[OFF] Ships that surrender are lost to both sides, as in the game.

*#77 CrewLevelsRescale* (default ON)
[ON] Rescale crew training levels non-linearly (stronger effect of experience)
[OFF] The game's crew training levels.

*#78 CrewPanic* (default ON)
[ON] Badly damaged ships with inexperienced crews may break off and retreat (AI and player ships)
[OFF] Damaged ships never break off because of their crew.

*#79 MinorFleetToConqueror* (default ON)
[ON] When a nation loses a province and has no other port to flee to, or is dissolved, its ships in the lost ports pass to the new controller of the port instead of being scrapped (1.11.4, all nations since 1.11.5)
[OFF] Ships in lost ports are scrapped.

*#80 SurrenderByTraining* (default ON)
[ON] Surrender crew threshold depends on crew training (interpolated between the two values below)
[OFF] Every crew surrenders at the same losses.

*#81 SurrenderedShipsToBattleWinner* (default ON)
[ON] Surrendered ships go to the side that won the battle: a ship whose own side won returns to its owner (damaged) instead of being lost.
[OFF] A surrendered ship is lost even when her own side won.

*#169 PrizeScuttle* (default ON)
[ON] Crews & prizes: a surrendered ship with damage of 90 % or more does not reach port as a prize (scuttled by her crew or founders on the way), below that her crew may scuttle her, the more likely the better trained it is.
[OFF] Every ship that surrendered in a won battle is taken as a prize, however badly damaged.

*#289 CrewSeaTime* (default ON)
[ON] Crews of ships at sea gain training each month (up to Trained), every crew loses some each October to the yearly draft.
[OFF] Crews gain training only in battle and lose none in the yearly draft.

## 50. Settings #82-88: Campaign AI (1/7)

How the AI great powers run their navies, provinces and research on the campaign map. The tab has 49 switches.

*#82 AiTechBudgetBalance* (default ON)
[ON] An AI great power spends what it likes on research while its monthly income is positive, with a deficit the research budget is cut by the deficit so that income returns to zero (never below AiTechBudgetMinPercent)
[OFF] AI great powers keep spending on research even with a deficit.

*#83 BankruptBuildsCheapShips* (default ON)
[ON] An AI great power with cash below zero (or under fleet cuts) orders no bb/bc and favours ca/cl/dd/tb.
[OFF] An AI power with debts may still order battleships.

*#84 CoreProvincesIndependence* (default ON)
[ON] Occupied national core provinces of a great power (historical list) rise for independence after peace is made, the larger the nation's home population compared with the occupier's, the sooner (all nations, the player included)
[OFF] Occupied core provinces stay with the occupier.

*#85 CruisersWhenPoor* (default ON)
[ON] AI majors that cannot afford a battleship build more cruisers (CA/CL) instead.
[OFF] An AI power that cannot afford a battleship builds less.

*#86 FixStalledConstruction* (default ON)
[ON] Advance AI ship construction for nations whose building ships were not advanced during a turn.
[OFF] AI ships under construction may stall for a turn.

*#87 NationalTechBonuses* (default ON)
[ON] Research speed per nation and technology category from Mods/techBonuses.csv, for the player and the AI (1.11.7)
[OFF] Every nation researches at the same speed.

*#88 OccupationEvents* (default ON)
[ON] Holding another great power's core provinces in peacetime brings an event every turn (pay for garrisons, grant autonomy or rule with a hard hand) and worsens relations every month.
[OFF] Holding foreign core provinces has no cost or event.

## 51. Settings #89-95: Campaign AI (2/7)

Continued from the previous chapter.

*#89 PortlessPowersWait* (default ON)
[ON] A great power that loses all its ports is not dissolved: its fleet uses allied ports, it waits for a rising, a land offensive, peace terms or an ally to give it a port back, and joins the next war against the power holding its ports.
[OFF] A great power that loses all its ports is dissolved, as in the game.

*#90 UngovernedToSuccessors* (default ON)
[ON] A province left without a government goes at once to its historical successor state (claim in provinces.csv), a dissolved great power may later unite again from its successor states.
[OFF] A province without a government stays as the game left it.

*#91 ContinuousMap* (default OFF)
[ON] Campaign map without left/right edge: the camera wraps around and the map is drawn on both sides (test)
[OFF] The campaign map has edges (default).

*#92 FleetOrders* (default OFF)
[ON] Campaign (beta): standing orders for task forces - readiness, shadowing, escort - with their own effects on interception, battles and convoy losses, window on the key below.
[OFF] No standing orders for task forces (default, beta feature).

*#93 FleetOrdersAI* (default ON)
[ON] Campaign (beta): AI great powers at war give their idle task forces the same standing orders (needs FleetOrders)
[OFF] The AI gives no standing orders.

*#94 LostTerritoryReconquest* (default ON)
[ON] A great power tries to win back the provinces it held at the campaign start and its national cores - worse relations with the holder, war when it is strong enough or the holder is at war already, land offensives into lost provinces, lost provinces returned at peace.
[OFF] Great powers do not try to win back lost provinces.

*#95 MapGhostParts* (default ON)
[ON] Campaign map: ship parts left in the scene without their ship (green turrets and hulls drawn at map scale) are logged and hidden.
[OFF] Parts left without their ship stay on the map.

## 52. Settings #96-97, #163, #173, #176, #194-195: Campaign AI (3/7)

Continued from the previous chapter.

*#96 TechCatchUp* (default ON)
[ON] A great power far behind receives technologies that all the other great powers already know - Very Behind: one every second turn, Behind: one every fourth turn (AI and player alike)
[OFF] A great power far behind gets no technologies for free.

*#97 TechDiffusion* (default ON)
[ON] Technologies the other great powers already have are researched faster (the more of them know it and the further behind the researcher is, the faster), a technology nobody has, years ahead of the others, is researched slower.
[OFF] Every technology is researched at its own speed, whoever already has it.

*#163 BattleHourChoice* (default ON)
[ON] Campaign battles: the side that is faster, or that made the contact when the speeds are close, chooses the hour of the battle if its scouting is not worse (you choose in a window over the battle screen, the AI by doctrine and balance of forces), with a large reconnaissance edge a dusk or night battle starts as an ambush at about 10 km.
[OFF] The hour of a campaign battle is the game's choice for the mission, whoever is faster or better informed.

*#173 EnemyProfileLog* (default ON)
[ON] Once a month every AI great power sizes up its likely enemies (at war or bad relations) - their largest guns, battle-line speed, cruisers and torpedo craft - and writes the design targets and build mix it would take (log, the basis for designs fitted against the enemy)
[OFF] No enemy profiles in the log.

*#176 EnemyFitBuildMix* (default ON)
[ON] An AI great power fits its building to its likely enemies - more torpedo craft against a slower or poorly screened battle line or a battleship race it would lose, more light cruisers against many torpedo craft, enemies and targets change slowly (no design is deleted because enemies change)
[OFF] AI great powers build their usual mix whatever their likely enemies have (the profile stays in the log).

*#194 AirOnlyBattles* (default OFF)
[ON] Campaign (experimental, #96): a player's task force at sea within reach of an enemy's torpedo aviation can be attacked by aircraft alone - a playable battle with no enemy ships, only the air waves.
[OFF] No battles of aircraft alone, aircraft attack only in battles of ships.

*#195 AirOnlyBattleChance* (default OFF)
[ON] Campaign: chance (%) per turn that a player's task force within the enemy's reach is attacked from the air, it falls linearly to 0 at the edge of the reach.
[OFF] Used only when AirOnlyBattles is on.

## 53. Settings #207-209, #220-221, #229, #232: Campaign AI (4/7)

Continued from the previous chapter.

*#207 SeaRepair* (default ON)
[ON] Campaign (experimental until tested): ships at sea make makeshift repairs - their damage falls a little every turn, but never below half of the worst damage since their last repair in port.
[OFF] Damaged ships stay as damaged as they are until they reach a port.

*#208 SeaRepairPerTurn* (default OFF)
[ON] Damage repaired at sea per turn (% of the ship)
[OFF] Used only when SeaRepair is on.

*#209 SeaRepairMaxShare* (default OFF)
[ON] The most of the damage received that can be repaired at sea (%) - the rest needs a dockyard.
[OFF] Used only when SeaRepair is on.

*#220 ShipGenTurnBudget* (default OFF)
[ON] Seconds of AI ship generator work per turn - once used up, a design that fails an attempt gets at most one more instead of all its attempts, 0 = no limit.
[OFF] 0 = the generator takes all its attempts.

*#221 ShipGenTurnHardStop* (default OFF)
[ON] Seconds after the AI's first ship design of a turn after which the AI nations that have not ordered ships yet skip shipbuilding for that month (they build next month), 0 = no limit.
[OFF] 0 = every AI nation builds every month however long the designs take.

*#229 NavalAviationStationUpkeep* (default OFF)
[ON] Monthly upkeep (percent of the fleet maintenance) of naval aviation with seaplane stations only, before the seaplane carrier (RNAS 1913: about 0.7 % of the Navy Estimates)
[OFF] Seaplane stations without a carrier cost nothing.

*#232 DesignAhead* (default ON)
[ON] While you are on the world map in your turn (also while you click, give orders or look at the fleet, finances and diplomacy windows), the AI great powers prepare their new ship designs in the background, so the end of turn is shorter. A single design step can make the screen pause for 1-2 s.
[OFF] The AI designs its new ships only at the end of turn.

## 54. Settings #233-234, #245-246, #248, #260-261: Campaign AI (5/7)

Continued from the previous chapter.

*#233 DesignAheadIdle* (default OFF)
[ON] As DesignAhead, but the AI designs its ships in the background only while the mouse and keyboard rest for 2 s (used when DesignAhead is off)
[OFF] No background designing while the mouse rests (DesignAhead decides).

*#234 DesignAheadLoad* (default OFF)
[ON] The share of time (percent, 5-100) the background ship design may take on the map. After each design step the game runs freely for the rest, e.g. 15 = a 1 s step is followed by about 6 s of free play.
[OFF] 100 = no pauses between design steps (fastest, most stutter).

*#245 NightShortRange* (default ON)
[ON] Campaign battles: a battle at night opens at short range - lookouts, searchlights and star shells find the enemy only a few kilometres away (closer before 1910, further once radar comes)
[OFF] Night battles open at the game's usual distance.

*#246 NightRangeKm* (default OFF)
[ON] Campaign battles: opening distance (km) of a night battle around 1910-1939 (before 1910 three quarters of it, from 1940 half again more)
[OFF] Larger values = night battles open further away.

*#248 BattleDecisiveVerdict* (default ON)
[ON] Campaign battles: a battle the game ends with no winner is won by the side whose enemy lost at least half of its tonnage while it lost little itself.
[OFF] A battle the game ends with no winner stays a draw, however one-sided the losses.

*#260 InvasionTroopRatio* (default OFF)
[ON] How many soldiers the invader must carry for each defender (3-5)
[OFF] Used only when InvasionByDefenders is on.

*#261 InvasionTonsPerMan* (default OFF)
[ON] Shipping tonnage per soldier carried, GRT (default 1, historical shipping 3 without equipment, 5 with equipment)
[OFF] Used only when InvasionByDefenders is on.

## 55. Settings #262-263, #280-283, #290: Campaign AI (6/7)

Continued from the previous chapter.

*#262 InvasionMenPerArmyUnit* (default OFF)
[ON] Soldiers per unit of the game's army force (the game counts single soldiers, so 1)
[OFF] Used only when InvasionByDefenders is on.

*#263 InvasionByDefenders* (default ON)
[ON] A naval invasion needs ship tonnage for an army several times the defenders of the province (defenders x InvasionTroopRatio x InvasionTonsPerMan, default 1 t per man), 25,000 t when the army is unknown.
[OFF] A naval invasion needs a flat 25,000 t of ships in the sea area (TweaksAndFixes default).

*#280 InvasionByDistance* (default ON)
[ON] The tonnage a naval invasion needs also grows with the distance from the invader's nearest port (x1 up to InvasionDistanceFrom km, up to InvasionDistanceMaxFactor at InvasionDistanceTo km)
[OFF] The tonnage an invasion needs does not depend on the distance.

*#281 InvasionDistanceFrom* (default OFF)
[ON] Invasion distance (km) up to which no extra tonnage is needed.
[OFF] Used only when InvasionByDistance is on.

*#282 InvasionDistanceTo* (default OFF)
[ON] Invasion distance (km) at which the full extra tonnage is needed.
[OFF] Used only when InvasionByDistance is on.

*#283 InvasionDistanceMaxFactor* (default OFF)
[ON] Tonnage multiplier for the longest invasions.
[OFF] Used only when InvasionByDistance is on.

*#290 AiHelpByDifficulty* (default ON)
[ON] Scale the mod's help for the AI (emergency appropriations, debt tolerance before a treasury crisis) by the campaign difficulty.
[OFF] The mod helps every AI great power alike, whatever the difficulty.

## 56. Settings #291-296, #312: Campaign AI (7/7)

Continued from the previous chapter.

*#291 DenmarkSplitOldSaves* (default ON)
[ON] Scandinavia is Denmark: in saves made before, hand Swedish and Norwegian provinces to Sweden and Norway after loading.
[OFF] Saves made before Denmark replaced Scandinavia keep Swedish and Norwegian provinces under Denmark.

*#292 PreStartReadyDesigns* (default ON)
[ON] New campaigns after 1890: during the simulation of the years before the start the AI takes ready designs (historical classes, shared designs) instead of the ship generator - a much faster start.
[OFF] During the simulation before a start after 1890 the AI designs every ship with the generator (much slower start).

*#293 RandomOil* (default OFF)
[ON] Switch on once during a campaign to deal the oil deposits still to be discovered to random provinces (world total unchanged, fields already producing stay). Works once per campaign, then stays off.
[OFF] Oil is found where it was found in history.

*#294 StartCrewFromBudget* (default ON)
[ON] At the start of a new campaign each great power's crew pool follows its naval budget, not the population of its colonies.
[OFF] A great power's starting crew pool follows the population of its colonies (Britain, Spain, the Netherlands and Portugal may start without a fleet).

*#295 AiTrainingNotBlockingShips* (default ON)
[ON] AI: crew training spending is cut when it keeps a great power from laying down any ship.
[OFF] The AI may spend so much on crew training that it lays down no ship.

*#296 ZoneRadiusBySpeedRange* (default ON)
[ON] A task force's control zone grows with its slowest ship's speed and shortest range, up to ZoneRadiusMaxKm (the game: 20-100 km by tonnage)
[OFF] A task force's control zone is the game's, 20-100 km by tonnage only.

*#312 WarWeeks* (default OFF)
[ON] Campaign (experimental, #191): war weeks - while your nation is at war, the end-turn button plays a week: the AI gives new orders, every fleet sails a part of its monthly distance, fleets that meet fight, and you give new orders before the next week, economy, research and diplomacy run once a month.
[OFF] In war, as in peace, one press of the end-turn button plays a whole month.

## 57. Settings #98-104: Ship design (1/6)

Historical weights and parts in the designer, the AI ship generator, and the shared designs the mod installs. The tab has 41 switches.

*#98 DesignRecorder* (default ON)
[ON] Constructor: every step of designing or refitting a ship (hull, sliders, components, armour, parts, tonnage reserve) is written to UserData\\IronAdmiral\\design_log.csv - local file only.
[OFF] Designing is not recorded.

*#99 HistoricalParts* (default OFF)
[ON] Ship design (optional historical mode): parts become available with the technology that brought them historically - hulls that DIP made available 5-20 years early need their original technology (AI and player alike, free design is the default)
[OFF] Free design: parts are available as in DIP (some hulls 5-20 years early).

*#100 HistoricalWeights* (default ON)
[ON] Ship design: historical weights - battleship machinery heavier and cruiser machinery lighter, fuel for range as on real ships, heavier armoured secondary mounts (applies to existing designs too)
[OFF] The game's weights of machinery, fuel and secondary mounts.

*#101 AiBestTorpedoDiameter* (default ON)
[ON] Generated designs (AI and auto-design) get the largest torpedo diameter the nation has researched instead of a random older one.
[OFF] Generated designs may get an older, smaller torpedo.

*#102 AiDesignOnlyWhenBuildable* (default ON)
[ON] AI nations skip generating new ship designs in a turn when they cannot build anyway (no ports, cash below zero, or shipyard capacity full), designs at campaign start are not affected.
[OFF] AI nations generate designs every turn even when they cannot build.

*#103 AiMinTorpedoTubes* (default ON)
[ON] Generated destroyers (AI and auto-design) get larger torpedo launchers on the same mounts when they carry fewer tubes than the norm of their technology and size.
[OFF] Generated destroyers keep the launchers the generator picked, even when they are below the norm.

*#104 AutoShareDesigns* (default ON)
[ON] Copy the player's campaign designs to shared designs when leaving the constructor.
[OFF] Your campaign designs stay only in the campaign.

## 58. Settings #105-111: Ship design (2/6)

Continued from the previous chapter.

*#105 BrokenDesignsObsolete* (default ON)
[ON] An AI design whose ships come into battle with parts that have no mount on the hull (turrets and superstructure in the air or under the sea) is not built any more - the AI designs a new one, ships already built stay.
[OFF] The AI keeps building designs whose parts float off the hull in battle.

*#106 InstallModDesigns* (default ON)
[ON] Copy the shared ship designs that come with the mod (Mods/IronAdmiralDesigns) into the game's shared design folder at start - existing files are never overwritten.
[OFF] The mod's shared designs are not copied at start.

*#107 InstallShippackDesigns* (default ON)
[ON] Also copy the 920 designs of "Ultimate Admiral's Shippack" by Badkapp (MarineWerft, Nexus mod 45) that fit Iron Admiral's hulls (Mods/IronAdmiralDesigns/Shippack) - existing files are never overwritten.
[OFF] The Shippack designs are not copied.

*#108 ShareToAllNations* (default ON)
[ON] True = every major nation allowed to use the hull, false = only the player's nation.
[OFF] Shared copies of your designs are only for your own nation.

*#109 AiHullCaliberCap* (default ON)
[ON] The AI ship generator's main calibre on a battleship or battlecruiser hull is capped by the hull's tonnage as history had it (up to 20 000 t 12", 26 000 t 13", 30 000 t 14", 34 000 t 15", 42 000 t 16", 52 000 t 17", above: the hull's own limit) its main turrets (6 up to 28 000 t, 5 up to 33 000 t, 4 above) and its secondary guns limited in number (12 up to 20 000 t, 14 up to 30 000 t, 16 up to 42 000 t, 20 above) - no 16" guns and 8" casemates on a 25 000 t hull that then fails on weight.
[OFF] The AI may put any calibre and number of guns on a hull, many such designs then fail on weight.

*#110 CustomBattlePregenerated* (default OFF)
[ON] Custom battles: let TweaksAndFixes use predefined designs when no shared design fits (off = straight to the ship generator, the game's built-in predefined designs do not load in Iron Admiral). The "Pregenerated" button in the custom battle screen still switches it for the running game.
[OFF] Custom battles go straight to the ship generator when no shared design fits (default).

*#111 HistoricalCasemates* (default ON)
[ON] Ship design: casemate mounts weigh a third to a quarter of a turret per gun, the ratio following the gun technology (Mk) of the ship instead of a flat half (applies to existing designs too)
[OFF] A casemate mount weighs half a turret per gun, as in the game.

## 59. Settings #112-118: Ship design (3/6)

Continued from the previous chapter.

*#112 HistoricalDesignsFirst* (default ON)
[ON] Historical ship classes that come with the mod are chosen first when a nation picks a shared design (own nation, technology available)
[OFF] Shared designs are chosen in the game's order, historical classes among the others.

*#113 RepairMissingDesigns* (default ON)
[ON] The player's ships whose design is missing from the design list (e.g. old prizes) get a copy of their design, so they can be refitted.
[OFF] Ships with a missing design cannot be refitted.

*#114 SharedDesignsSkipUnknownTech* (default ON)
[ON] Shared designs: technologies, parts and components the mod does not have are skipped when a design is read, instead of the whole design being refused (Shippack battleships with submarine technologies)
[OFF] A design with an unknown technology or part is refused whole.

*#115 ShipGenAsymmetryTolerance* (default ON)
[ON] Ship generator: a small side or fore-aft weight asymmetry (ballast and trim took care of it on real ships) does not throw an attempt away, only while the generator runs - the designer keeps the game's strictness.
[OFF] The generator throws away an attempt with any weight asymmetry.

*#116 ShipGenEarlyStop* (default ON)
[ON] The AI ship generator drops its remaining attempts when an attempt fails because the hull cannot take the required main battery (shorter end of turn)
[OFF] The generator uses all its attempts even when the hull cannot take the main battery.

*#117 ShipGenMemory* (default ON)
[ON] A nation whose ship design on a hull failed in the generator gets only one attempt on that hull for the next months (shorter end of turn)
[OFF] The generator tries a failing hull again every turn.

*#118 ShipGenNewestHulls* (default ON)
[ON] The AI designs new ships only on hulls whose unlocking technology is among the newest it has for that ship type (no obsolete hulls, fewer failed attempts)
[OFF] The AI may design on old hulls.

## 60. Settings #119-121, #162, #178-180: Ship design (4/6)

Continued from the previous chapter.

*#119 ShipGenRelaxTurrets* (default ON)
[ON] When the AI generator cannot fit the main battery a hull requires, the next attempt may carry one main turret fewer instead of giving the hull up (modern hulls stay in use)
[OFF] A hull that cannot take its full main battery is given up.

*#120 ShipGenShareDesigns* (default ON)
[ON] A design the AI generator finished successfully is saved as a shared design of its nation - on later turns the AI reuses it instead of running the generator.
[OFF] The AI runs the generator again for every new ship.

*#121 ShipGenTrimOverweight* (default ON)
[ON] Ship generator: an attempt that comes out overweight has guns below the main calibre removed, smallest first and in pairs, until the ship makes its tonnage - instead of the whole attempt being thrown away (the 25.10 tests: 26 of 27 failed attempts were overweight)
[OFF] An overweight attempt is thrown away.

*#162 CapturedTechNotCopied* (default ON)
[ON] Ship design: parts of a captured ship that your nation has not researched stay on that ship (refits keep them), but a new design or a copy of the prize design cannot use them until you research them.
[OFF] A copy of a captured design gives you its guns, armour and fire control at once, whatever your own research.

*#178 PlayerDesignsFirst* (default ON)
[ON] Your own designs (saved to the shared designs) are chosen first when a nation picks a shared design - in the campaign and in custom battles - before the historical classes and other designs.
[OFF] Your designs are chosen like any other shared design.

*#179 CustomBattleSaveDesigns* (default ON)
[ON] Custom battles: every ship you finish in the constructor is saved to the shared designs (as with the save button), for its nation and year.
[OFF] Custom battle designs are not saved to the shared designs (only with the save button).

*#180 DesignStats* (default ON)
[ON] Every design keeps a battle record - battles, victories, draws, defeats, ships lost - in campaign and custom battles, shown in the designer (UserData\IronAdmiral\design_stats.csv)
[OFF] No battle record is kept for the designs.

## 61. Settings #181, #197-198, #202-204, #206: Ship design (5/6)

Continued from the previous chapter.

*#181 DesignStatsPreferBest* (default ON)
[ON] Nations prefer the designs with the best battle record: after your own designs a proven design is taken before the historical classes, and among equals the better record goes first.
[OFF] Battle records do not affect which designs nations pick.

*#197 TurretArmorDefault* (default ON)
[ON] Ship designer: a newly added gun calibre gets turret armour at once - a 25 mm roof and walls as thick as the gun's calibre (within the designer's limits), casemates and the player's own values are left alone.
[OFF] A new gun calibre starts with no turret armour, as in the game.

*#198 TurretArmorDefaultRoofMm* (default OFF)
[ON] Ship designer: the default turret roof armour (mm) for a newly added gun calibre.
[OFF] Used only when TurretArmorDefault is on.

*#202 SmallGunShieldArmor* (default ON)
[ON] Ship designer: small guns (2-4 in) for which the game allows no turret armour at all can have a light gun house or shield - walls up to SmallGunShieldSideMm, roof up to SmallGunShieldTopMm.
[OFF] Small guns keep the game's limit: no turret armour.

*#203 SmallGunShieldSideMm* (default OFF)
[ON] Ship designer: the most wall armour (mm) of a small gun's shield or gun house (1.5 in, historical shields and light gun houses were 1/2-2 in)
[OFF] Used only when SmallGunShieldArmor is on.

*#204 SmallGunShieldTopMm* (default OFF)
[ON] Ship designer: the most roof armour (mm) of a small gun's shield or gun house.
[OFF] Used only when SmallGunShieldArmor is on.

*#206 MoveUnbuildableDesigns* (default ON)
[ON] Shared designs: a design saved for a nation that may never use its hull is moved out of the design folder (to Designs_unbuildable_<date>, never deleted) - fewer files to read at every start and every saved design.
[OFF] Designs a nation can never build stay in the design folder and are read at every start.

## 62. Settings #213, #272, #297-299, #313: Ship design (6/6)

Continued from the previous chapter.

*#213 SkipRefitConfirm* (default ON)
[ON] Pressing Refit in the dockyard enters refit mode at once, without TweaksAndFixes' 'Are you sure you want to enter Refit Mode?' question (other confirmations stay, takes effect after a restart)
[OFF] TweaksAndFixes asks 'Are you sure you want to enter Refit Mode?' before refit mode.

*#272 OverweightBuildTolerance* (default OFF)
[ON] Ship design: a saved design overweight by no more than this share of its displacement can still be built (designs made before the torpedo launcher weights were corrected in #157, 0 = the game's rule)
[OFF] 0 = an overweight design cannot be built (the game's rule).

*#297 BeamDraughtBonusCap* (default ON)
[ON] Design: the tonnage bonus from beam and draught is held within BeamDraughtBonusLimit.
[OFF] The tonnage bonus from beam and draught is not limited, a refit can lift a hull far beyond its limit.

*#298 AiPrefersOilFuel* (default ON)
[ON] Ship design AI: new AI designs burn oil instead of coal once an oil fuel is available to them.
[OFF] AI designs keep the fuel the game picks (often coal into the 1930s).

*#299 BuildPortSize* (default ON)
[ON] A ship can be laid down (and based) only in a port whose capacity covers her tonnage.
[OFF] A ship of any size can be laid down in any building port, however small.

*#313 RefitRules* (default OFF)
[ON] Refits as in the period - refits take 50% longer.
[OFF] Refits take the game's normal time.

## 63. Settings #122-128: Economy (1/3)

Budget, inflation and credit, series production, sale of old ships and the treasury panel. The tab has 20 switches.

*#122 FinancialCrisis* (default ON)
[ON] Treasury crisis for great powers whose cash stays below zero: war loan, money printing (inflation) or fleet cuts. AI chooses by situation, the player gets a dialog.
[OFF] A great power with cash below zero has no crisis decisions.

*#123 InflationEconomy* (default ON)
[ON] Inflation, credit interest, savings interest and growth effects for great powers.
[OFF] No inflation, credit or savings interest.

*#124 SeriesProduction* (default ON)
[ON] Series production: prototypes cost more and take longer, later ships of the same design get cheaper and faster (construction and refits, all nations)
[OFF] Every ship of a design costs and takes the same.

*#125 TreasuryInFinancesWindow* (default ON)
[ON] Show the mod's inflation and inflation losses in the game's Finances window.
[OFF] The game's Finances window shows only the game's figures.

*#126 TreasuryMonthlyReport* (default ON)
[ON] Monthly treasury report after each turn.
[OFF] No monthly treasury report.

*#127 TreasuryPanel* (default ON)
[ON] Treasury panel on the campaign map (inflation, credit, interest, growth, series production, great powers)
[OFF] No treasury panel on the map.

*#128 TreasuryWarnings* (default ON)
[ON] Messages for important treasury events (inflation jumps, loans, bankruptcy, repayment) - inside the monthly report, or on their own when the report is off.
[OFF] No messages for treasury events.

## 64. Settings #129-131, #214-217: Economy (2/3)

Continued from the previous chapter.

*#129 ShipTrade* (default ON)
[ON] Ship trade: used ships for sale instead of scrapping, and ships ordered from foreign shipyards (trade window, key below)
[OFF] Old ships are only scrapped, no foreign orders.

*#130 ShipTradeAiSells* (default ON)
[ON] AI great powers sell obsolete ships to other states instead of only scrapping them.
[OFF] AI powers only scrap old ships.

*#131 ShipTradeRefits* (default ON)
[ON] Ship trade: navies that bought your ships come back for a paid refit as the ship ages - a refit licence, or the work in your yards at a premium (trade window)
[OFF] Buyers of your ships never come back for refits.

*#214 NavalAviationBudget* (default ON)
[ON] The player sets the naval aviation budget (0-200% of the historical upkeep) with the slider under the treasury panel (F8), the number of aircraft follows the budget month by month and drives carrier strikes, shore strikes and air reconnaissance, aircraft shot down are lost, the AI spends by national doctrine.
[OFF] Naval aviation costs the historical upkeep and always has its full standard strength.

*#215 NavalAviationBudgetStep* (default OFF)
[ON] How many points (of the standard air arm, 100) the aircraft strength can change in a month towards the budget.
[OFF] Used only when NavalAviationBudget is on.

*#216 NavalAviationBudgetPool* (default OFF)
[ON] The standard air arm, in full carrier plus shore strikes - each aircraft shot down costs 1/(this x aircraft of one strike) of the strength.
[OFF] Used only when NavalAviationBudget is on.

*#217 NavalAviationBudgetAi* (default OFF)
[ON] Naval aviation budget (%) of the AI nations by doctrine, nation:percent, * for the rest.
[OFF] Used only when NavalAviationBudget is on.

## 65. Settings #265-266, #300-303: Economy (3/3)

Continued from the previous chapter.

*#265 MaintenanceByShipType* (default ON)
[ON] Ship maintenance multiplied by ship type after historical upkeep as a share of build cost (battleships cheap to run for their price, carriers dear) - see MaintenanceTypeMultipliers.
[OFF] Every ship type pays the game's flat maintenance (1% of its cost a month).

*#266 MaintenanceTypeMultipliers* (default OFF)
[ON] Maintenance multiplier per ship type (type=value, comma separated, missing types 1.0)
[OFF] Used only when MaintenanceByShipType is on.

*#300 ArmyBudget* (default ON)
[ON] The army budget is visible and yours to set, garrisons are paid from it, not from the naval funds.
[OFF] The game keeps the army budget hidden and fixed, garrisons of occupied provinces are paid from the naval funds.

*#301 ArmyByEconomy* (default ON)
[ON] A great power's army is capped by what its economy can pay and equip (budget per head against the great powers' median) - a huge but poor population no longer means the largest army.
[OFF] A great power's army follows its population only, so a large but poor nation fields the largest army.

*#302 ArmySupplyByDistance* (default ON)
[ON] A great power's army is weaker the farther a province lies over land from its home provinces (supply lines)
[OFF] An army is as strong far from home as at home, long overland conquests do not run out of strength.

*#303 IndustryFund* (default ON)
[ON] An industrial fund - every month a share of the monthly revenue goes to the shipbuilding industry, it enlarges the shipyard step by step and the money above that raises economic growth.
[OFF] No industrial fund, the largest dock grows only through the game's own shipyard projects.

## 66. Settings #132-136, #205, #222: Diplomacy (1/5)

Coalitions, balance-of-power funding and relations between great powers. The tab has 33 switches.

*#132 BalanceGrantOnlyWhenSolvent* (default ON)
[ON] Balance-of-power grants go only to nations with a non-negative monthly income and are sized to lift them just over the AI's shipbuilding reserve (aiShipbuilding x revenue) instead of a flat 3 months of budget.
[OFF] Balance-of-power grants are a flat three months of budget, also to nations in debt.

*#133 BalanceOfPowerEvents* (default ON)
[ON] AI majors get emergency naval funding when the player's fleet is much stronger than theirs.
[OFF] AI powers get no emergency naval funding.

*#134 CoalitionBalanceOfPower* (default ON)
[ON] Coalition wars with a balance of power: every great power outside a coalition war decides each month to join, take the target's side, wait or stay neutral, with the reason in the log. Off: the 1.11.37 rule (every hostile power joins with CoalitionJoinChance)
[OFF] Every hostile power joins a coalition war with a fixed chance (the 1.11.37 rule).

*#135 CoalitionWar* (default ON)
[ON] Coalitions against a dominant power: AI great powers close to war with a nation (attitude at or below CoalitionAttitude, 'almost war') go to war together when their fleets, with the nation's current enemies, are strong enough (player and AI targets alike)
[OFF] AI powers do not form coalitions.

*#136 RelationRepair* (default ON)
[ON] Restore missing relation records between great powers (a neutral relation is added for a pair with no record, existing relations are never changed)
[OFF] Missing relations between great powers stay missing.

*#205 WarScoreReset* (default ON)
[ON] A new war between two nations starts with no victory points - the points left over from their previous war are not carried into it (they made an early peace cost a fortune)
[OFF] A new war keeps the victory points left from the previous war between the same nations, as in the game.

*#222 AiReparationsLimit* (default OFF)
[ON] AI war reparations limited to the value of the peace terms - home claims, invaded, surrounded and bordering provinces, islands, capital ships, colonies, other ships, each kept with a 55% chance, the rest paid in money (TweaksAndFixes 3.22 logic, off until tested)
[OFF] The game's own AI reparations.

## 67. Settings #237-241, #251-252: Diplomacy (2/5)

Continued from the previous chapter.

*#237 DiplomacyThreatScaling* (default ON)
[ON] Relations between two nations (you included) worsen less when one navy is much weaker than the other and the two are far apart - a small distant fleet is not seen as a threat, strong navies next door as before.
[OFF] Relations worsen the same whatever the size and distance of the navies.

*#238 DiplomacyThreatMin* (default OFF)
[ON] The least share of the usual monthly worsening of relations that a weak and distant nation still gets (0.25 = a quarter, 1 = always the full worsening)
[OFF] 1 = no reduction of the monthly worsening.

*#239 ArmsRace* (default ON)
[ON] Naval arms race - a great power that lays down far more ships than its rivals (as Germany did against Britain before 1914) is seen as a threat: relations with the nations within its reach worsen, and AI rivals answer by building sooner from their own money.
[OFF] Building ships has no effect on relations, AI rivals keep their usual reserve.

*#240 ArmsRaceStrength* (default OFF)
[ON] How strongly an arms race worsens relations and pushes AI rivals to build (1 = normal, 0.5 = half, 2 = double)
[OFF] 0 = no arms race effect.

*#241 ArmsRaceMessages* (default ON)
[ON] After an end of turn in which your naval build-up alarmed other great powers, a report tells you who answered, what they ordered (as far as your intelligence knows) and how relations changed.
[OFF] No arms race reports, the arms race itself still works.

*#251 ArmsRaceReduction* (default ON)
[ON] A navy that scraps battleships or battlecruisers is seen more kindly by the other great powers, most by its rivals - only if its battle fleet tonnage does not grow (fewer but bigger battleships are no reduction, ships lost in battle do not count)
[OFF] Scrapping battleships does not change relations.

*#252 ArmsRaceReductionMax* (default OFF)
[ON] Largest monthly improvement of relations for a naval reduction (reached when a quarter of the battle fleet is scrapped)
[OFF] 0 = no relations gained for scrapping battleships.

## 68. Settings #253, #255-257, #268-270: Diplomacy (3/5)

Continued from the previous chapter.

*#253 NavalRivalsPanel* (default ON)
[ON] Campaign map: a 
aval rivals\ button shows, for your nation and every great power, its main naval rivals (navies of similar strength within reach) - the rivalries the diplomacy takes into account.
[OFF] No "Naval rivals" button on the campaign map.

*#255 AirStrikeNoticeBefore* (default ON)
[ON] The pre-battle screen tells whether your or the enemy's torpedo aircraft (shore-based or from a carrier) can reach the battle by day.
[OFF] No word on the pre-battle screen about aircraft that can reach the battle.

*#256 AirStrikeReportAfter* (default ON)
[ON] After a battle with air strikes a short report - waves, aircraft sent and lost, torpedoes dropped, hits and the ships hit, for each side.
[OFF] No report of the air strikes after a battle.

*#257 NavalAviationReport* (default ON)
[ON] The naval aviation of every great power is shown in the Naval rivals panel (none / seaplanes / torpedo aircraft and their reach) and written to the log once a month.
[OFF] The Naval rivals panel does not show the naval aviation of the nations.

*#268 WarWeariness* (default ON)
[ON] A nation that has lost a large share of its fleet in a war (and is not winning it on land) asks for peace, as China in 1895, Spain in 1898 and Russia in 1905 did.
[OFF] Only the game's and TweaksAndFixes' peace rules (victory points, economic collapse) end wars.

*#269 WarWearinessLoss* (default OFF)
[ON] Share of the fleet (tonnage at the start of the war) lost that makes a nation seek peace.
[OFF] Used only when WarWeariness is on.

*#270 WarWearinessMargin* (default OFF)
[ON] The weary side must have lost at least this much more of its fleet than the enemy.
[OFF] Used only when WarWeariness is on.

## 69. Settings #271, #273-275, #277-279: Diplomacy (4/5)

Continued from the previous chapter.

*#271 WarWearinessMonths* (default OFF)
[ON] Months between two peace requests from war weariness in the same war.
[OFF] Used only when WarWeariness is on.

*#273 PeaceTerm* (default ON)
[ON] After a war the two nations are bound by a peace treaty for PeaceTermYears - no new war between them and relations held (little worsening)
[OFF] A war can start again right after the peace, as in the game.

*#274 PeaceTermYears* (default OFF)
[ON] Years a peace treaty binds the former enemies.
[OFF] Used only when PeaceTerm is on.

*#275 PeaceTermWorsening* (default OFF)
[ON] During a peace term, worsening of relations between the former enemies is multiplied by this.
[OFF] Used only when PeaceTerm is on.

*#277 PeaceBreakRatioMonarchy* (default OFF)
[ON] An absolute monarchy (AI) breaks a peace treaty only with a fleet this many times the enemy's.
[OFF] Used only when PeaceTerm is on.

*#278 PeaceBreakRatioDictatorship* (default OFF)
[ON] A nationalist or communist government (AI) breaks a peace treaty with a fleet this many times the enemy's.
[OFF] Used only when PeaceTerm is on.

*#279 PeaceLoserNoCapitalShips* (default ON)
[ON] The loser of a war (fewer victory points at the peace) may not lay down battleships or battlecruisers while the peace term lasts.
[OFF] The loser of a war may build any ships after the peace.

## 70. Settings #304-308: Diplomacy (5/5)

Continued from the previous chapter.

*#304 WarLimit* (default ON)
[ON] An AI nation already at war with WarLimitWars countries does not declare a new war itself (it may still be attacked)
[OFF] An AI nation may declare new wars however many it already fights.

*#305 AllianceSeek* (default ON)
[ON] An AI great power at war with several countries draws closer to a great power fighting one of the same enemies.
[OFF] AI great powers fighting the same enemy do not draw closer.

*#306 NavalTreaties* (default ON)
[ON] Naval arms limitation treaties - displacement limits from 1922 (Washington), 1930 (London) and 1937 (Second London)
[OFF] No naval arms limitation treaties.

*#307 NavalTreatyWithdraw* (default OFF)
[ON] Set to withdraw from the naval treaties (attitude -10 with every great power, the treaties end for everyone 24 months later)
[OFF] You stay in the naval treaties.

*#308 RelationBreakdown* (default ON)
[ON] The monthly report lists why your relations with each nation changed this month (by cause)
[OFF] The monthly report does not say why relations changed.

## 71. Settings #137-144: Display (1/4)

What the mod shows on screen in battle: dispatches above the ships, the battle report, range tags, splashes and the look of the game. The tab has 29 switches.

*#137 BattleDispatches* (default ON)
[ON] During fought battles the log also tells the story as dramatic dispatches from the officers and lookouts involved (Latest.log '[Dispatch]' lines and one file per battle in UserData\\IronAdmiral\\Dispatches)
[OFF] No dispatches - only the game's own messages.

*#138 BattleReport* (default ON)
[ON] After a battle, the battle result window also shows a short report of what happened (first identification, torpedo charges, withdrawals, panic, surrenders, sinkings, prizes)
[OFF] The result window shows only the game's statistics.

*#139 DispatchNationalLanguages* (default ON)
[ON] Battle dispatches of the AI navies are written in their own language (German, French, Russian, Japanese ...), the texts are in Mods\\IronAdmiralLang.
[OFF] All dispatches are in English.

*#140 DispatchPlayerOriginalLanguage* (default OFF)
[ON] Your own ships' dispatches are also written in your navy's language (off: always English)
[OFF] Your own ships' dispatches are in English.

*#141 AlwaysShowSplashes* (default OFF)
[ON] Shell splashes are shown at any distance and size (the game hides small or distant ones), costs some frame rate in large battles.
[OFF] The game hides small or distant splashes (default).

*#142 BarrelElevation* (default ON)
[ON] Gun barrels are raised to the elevation of the shot from the mod's ballistics (visual only)
[OFF] Gun barrels keep the game's elevation.

*#143 BattleDispatchBubbles* (default ON)
[ON] During battle a dispatch about a ship is also shown for a few seconds above that ship (only ships you can identify: your own and enemy ships already identified)
[OFF] Dispatches only in the log and the battle report, not above the ships.

*#144 BattleHitDispatches* (default ON)
[ON] Battle dispatches also tell where notable shell hits struck and what they did (fires, flooding, machinery, turrets, shells passing through or stopped by the armour), at most one per ship every 25 s.
[OFF] Dispatches do not tell where hits struck.

## 72. Settings #145-147, #168, #174, #190-192: Display (2/4)

Continued from the previous chapter.

*#145 EnemyRangeTags* (default ON)
[ON] A small tag under every identified enemy ship with its distance (km) from the ship you have selected.
[OFF] No distance tags under enemy ships.

*#146 ModUiScaleAuto* (default ON)
[ON] The mod's panels follow the game's UI scale (scale factor of the game's UI canvas)
[OFF] The mod's panels keep their own size.

*#147 ReShadeNavalLook* (default OFF - applies after a game restart)
[ON] Graphics: ReShade with the Iron Admiral naval film look (warm light, cool sea, film contrast and grain). Switched on, it is downloaded from the mod's GitHub page, switched off, its files go to a backup folder. Takes effect at the next game start, Home opens the ReShade menu, Scroll Lock switches the effects on and off.
[OFF] No ReShade film look (default).

*#168 BattleDispatchPanel* (default ON)
[ON] During battle the last dispatches (hits, damage, torpedo attacks, identification, withdrawals) stay in a panel on the left of the screen, newest first, it folds to a tab (key F6)
[OFF] Dispatches appear only for a few seconds above the ship they concern.

*#174 ThanksOnMainMenu* (default ON)
[ON] The main menu names the players who test, report and record for Iron Admiral (Mods\IronAdmiral_THANKS.txt)
[OFF] No thanks line on the main menu (the list stays in the log and in Mods\IronAdmiral_THANKS.txt).

*#190 ScreenshotsToSteam* (default ON)
[ON] Screenshots of the mod (air strikes, spotting aircraft, highlights) are also added to the game's Steam screenshot library, as F12 does - upload them from Steam and link them in a post with a thumbnail.
[OFF] The mod's screenshots stay only in UserData\IronAdmiral\screens.

*#191 AirStrikeScreenshots* (default OFF)
[ON] Screenshots of the spectacular moments - air strikes, spotting aircraft off the catapult, heavy hits, magazine explosions, sinkings (UserData\IronAdmiral\screens and the Steam screenshot library)
[OFF] No screenshots of the spectacular moments.

*#192 ScreenshotsJpg* (default ON)
[ON] Every screenshot of the mod also gets a JPG copy (UserData\IronAdmiral\screens\jpg, about 1 MB, under GitHub's 10 MB limit) - drag it straight into a GitHub comment, the problem report adds the newest ones.
[OFF] Only the PNG files are written, the problem report has no screenshots.

## 73. Settings #193, #211, #225-226, #230, #235-236, #247: Display (3/4)

Continued from the previous chapter.

*#193 TechLevelRelative* (default ON)
[ON] Campaign, World tab: the technology level of a nation is relative to the other major nations (researched technologies against their average, with the place in the ranking) instead of the game's label against the year, which showed every nation as advanced.
[OFF] The game's own label against the year (every nation shows as advanced with the mod's technology years).

*#211 SpectacularSinking* (default ON)
[ON] Large ships sink spectacularly - torpedoed on one side they capsize, a magazine hit blows them up (turrets thrown off, fires, bow-first plunge), others break their back or settle burning.
[OFF] Ships sink with the game's own motion and effects.

*#225 EraMap* (default OFF)
[ON] The campaign map looks like an atlas of the period - a map of each decade (1890, 1900 ... 1940) from Mods\\IronAdmiral_Maps replaces the game's map texture as the years pass (no map files = the game's own map)
[OFF] The game's own campaign map.

*#226 EraMapDumpTexture* (default OFF)
[ON] Campaign (once): write the campaign map's shader, texture properties and textures to UserData\\IronAdmiral\\mapdump - the reference for fitting the period maps (read only), switches itself off after the dump.
[OFF] No dump of the campaign map.

*#230 ImmuneZone* (default ON)
[ON] Immune zone: the band of range in which the citadel (main belt and deck) defeats a gun - shown in the designer against a calibre you pick and in battle in the range tag of every identified enemy (our ship against his main battery)
[OFF] No immune zone in the designer or in the range tags.

*#235 MapReconCircles* (default OFF)
[ON] Campaign map: a light blue circle around each of your task forces shows how far it helps you see enemy forces (500 km under way, 900 km on station)
[OFF] No reconnaissance circle around your task forces.

*#236 MapControlCircles* (default ON)
[ON] Campaign map: an amber circle around each of your task forces shows the sea area it controls (the game's zone of the task force)
[OFF] No area control circle around your task forces.

*#247 FogReportNames* (default ON)
[ON] Display: enemy ships that were never identified during a battle stay unidentified in the after-battle report (no name, class, tonnage or picture)
[OFF] After the battle the report names every enemy ship, identified or not.

## 74. Settings #254, #267, #309-311: Display (4/4)

Continued from the previous chapter.

*#254 MapFogUnscouted* (default ON)
[ON] Campaign map: the parts of the map outside your reconnaissance (your task forces, your ports and home waters, your allies) are delicately darkened.
[OFF] The whole map is shown evenly, scouted or not.

*#267 AirStrikeShotDownFx* (default ON)
[ON] An aircraft shot down bursts in the air, falls burning with a trail of smoke and splashes into the sea (game effects)
[OFF] An aircraft shot down spins down and disappears into the sea without fire or splash.

*#309 TurnIronAdmiralTips* (default ON)
[ON] While the next turn is being worked out, an Iron Admiral tip is shown under the hourglass.
[OFF] No tip under the hourglass during the turn.

*#310 CampaignLoadingIronAdmiralTip* (default ON)
[ON] The loading screen of a campaign always shows an Iron Admiral tip.
[OFF] The campaign loading screen shows any tip of the game.

*#311 PortFitHighlight* (default ON)
[ON] Campaign map: with a task force selected, your ports are ringed green where it fits and red where it does not.
[OFF] Selecting a task force does not colour your ports.

## 75. Settings #148-152: Logs (1/2)

Extra lines in the MelonLoader log (Latest.log) for problem reports. They do not change the game; leave them off unless the author asks for them. The tab has 10 switches.

*#148 ArmorDiagnostics* (default OFF)
[ON] Log only: tests whether the game's penetration depends on target aspect, records impact angles, side/deck hit chances and hit types per battle. No effect on gameplay.
[OFF] No armour diagnostics in the log.

*#149 BallisticsLog* (default ON)
[ON] Write the shells' time of flight, elevation and angle of fall per calibre and range to the log (for checking the ballistics against real range tables)
[OFF] No ballistics lines in the log.

*#150 BattleAiLog* (default ON)
[ON] Write charge/retreat/focus decisions to the MelonLoader log.
[OFF] The AI's decisions are not written to the log.

*#151 DamageDiagLog* (default ON)
[ON] Battle log: the game's explosion-damage computation (arguments and result) for the first 60 hits of a battle, with the shell being resolved - for the calibration of the damage model.
[OFF] No damage computation lines in the log.

*#152 HitLog* (default ON)
[ON] One log line per shell hit - calibre, weight, striking velocity, angle of fall, armour zone, plate, physical and game penetration, result and damage.
[OFF] No hit lines in the log.

## 76. Settings #153, #210, #212, #228, #264: Logs (2/2)

Continued from the previous chapter.

*#153 PerformanceLog* (default ON)
[ON] Write a performance line every 30 s with the frame rate and the time the mod takes per frame (for finding slowdowns in large battles)
[OFF] No performance lines in the log.

*#210 PenetrationReference* (default ON)
[ON] Every battle writes the physical penetration of each gun in it (side and deck, 1-30 km) to UserData\IronAdmiral\penetration_reference.csv - the source of the penetration table on the wiki.
[OFF] No penetration reference file is written.

*#212 SlowCallProbeV2* (default OFF)
[ON] Diagnostics: time the game's design, save and refit methods and log every call over 300 ms (to find what makes saving a design and loading or refitting a ship slow)
[OFF] Nothing is timed.

*#228 TorpedoReference* (default ON)
[ON] Every battle writes the range and speed of each ship's torpedoes on every setting to UserData\IronAdmiral\torpedo_reference.csv - the source of the torpedo table on the wiki.
[OFF] No torpedo reference file is written.

*#264 CostDiagnostics* (default ON)
[ON] Diagnostics: once a year write the build cost per ton of every great power's ships to the log ([Cost] lines)
[OFF] No [Cost] lines in the log, the game is not affected either way.

## 77. Settings #154-158: Info & updates (1/2)

Update check, beta channel, problem reports and save compatibility. The tab has 10 switches.

*#154 BetaUpdates* (default OFF - applies after a game restart)
[ON] Beta updates (for testers): the update check offers beta versions (new features under test), off = stable versions, also back from a beta to the latest stable. Takes effect at the next start.
[OFF] The update check offers stable versions only.

*#155 CheckForUpdates* (default ON - applies after a game restart)
[ON] At game start fetch the VERSION file of the Iron Admiral GitHub repository (one HTTPS request to raw.githubusercontent.com) and show a message when a newer release exists (1.11.9)
[OFF] No update check at start.

*#156 CheckOtherMods* (default ON)
[ON] At start, list other mods installed next to Iron Admiral and offer to move them to a backup folder.
[OFF] Other mods are not listed at start.

*#157 SaveCompatibilityFix* (default ON)
[ON] While a save loads, ship designs and nations are checked against the installed game data, parts, components, technologies or turret calibres that no longer exist are removed so the save loads (backup of the saves before the first change). Missing hulls are only reported.
[OFF] A save with parts or technologies that no longer exist may fail to load.

*#158 ShareLogs* (default OFF)
[ON] Share logs with the author: battle logs, errors and the session log are sent to help fix and balance the mod (the Windows user name is removed).
[OFF] Nothing is sent (default).

## 78. Settings #159-160, #218-219, #227: Info & updates (2/2)

Continued from the previous chapter.

*#159 UpdateDownloadButton* (default ON - applies after a game restart)
[ON] Show a Download button in the update message, the download starts only after the player clicks it (1.11.11). false = message with a link only.
[OFF] The update message has a link only.

*#160 UsageStatistics* (default OFF)
[ON] Keep anonymous usage counters on this PC (sessions, turns, battles, nation and year) and add them to a problem report - nothing is ever sent, you send the report yourself.
[OFF] No usage counters are kept (default).

*#218 SaveBackup* (default ON)
[ON] At every start of the game the campaign saves are copied to IronAdmiral_backups next to them (a copy only when they changed, the newest 30 kept)
[OFF] No copies of the campaign saves are made.

*#219 SaveBackupKeep* (default OFF)
[ON] How many backups of the campaign saves are kept.
[OFF] Used only when SaveBackup is on.

*#227 UpdateAutoInstall* (default ON)
[ON] Install a newer Iron Admiral version automatically at game start (the Mods folder of the package, SHA-256 verified) - the game only asks for a restart afterwards, false = the message with the Download button.
[OFF] A message with the Download button, nothing is downloaded unless clicked.

