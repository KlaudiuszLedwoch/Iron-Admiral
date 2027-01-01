# Iron Admiral – Campaign Guide

_Guide as of 3 December 2026. Latest stable version: Iron Admiral 1.2.79.1; latest beta: 1.2.78-beta.827. Updated with every release._

> **Iron Admiral** is a free mod for Ultimate Admiral: Dreadnoughts, built on DIP The Great Game: a battle and campaign AI that fights back, a deeper economy and historical data. Download, source code and full changelog: **https://github.com/KlaudiuszLedwoch/Iron-Admiral** (latest packages in [releases](https://github.com/KlaudiuszLedwoch/Iron-Admiral/tree/main/releases)).

This guide explains how the mechanics added by Iron Admiral change a campaign and how to use them. It does not list formulas – it shows what happens in practice, with examples from the author's test campaign (Germany, 1906–1910) and from player reports. The complete list of changes with reasons is in `CHANGELOG_EN.txt`; the in-game Help has a short chapter "Iron Admiral – new mechanics".

---

## 1. Battles: the enemy no longer waits to be picked off

In the base game the AI tends to stay clumped and lets you shoot it apart. In Iron Admiral its light forces attack:

- Torpedo boats, destroyers and light cruisers charge your battleships and heavy cruisers to get into torpedo range, and pull back when they are out of torpedoes or badly hit.
- A division that cannot outrun you turns and fights instead of being chased down.
- Guns finish off damaged ships first; heavy guns go for heavy targets, secondaries for torpedo boats.
- Each navy has its own doctrine – some hold the line at long range, others charge and accept losses.
- The enemy picks its fights. A torpedo boat that cannot catch your battleship no longer throws itself at it from 14 km, and a cruiser whose guns cannot hurt your belt stays out of your effective range instead of sailing into it.
- Ships on the approach zigzag. Firing at a turning ship is harder, so a charging flotilla is harder to stop – but turning spoils the ship's own aim even more, so the enemy straightens up once its own guns can do damage.

A player compared the same 1892 quick battle with and without the mod (even fleets: 1 BB, 2 CA, 4 CL, 6 TB):

> "Your mod, cl and tb charged my line resulting in their destruction and taking out most of my escorts and inflicting damage on my capital ships." … "The whole battle was definitely a bloody and intense fight though and forces a change in the usual tactics."
>
> "Vanilla. ai stayed clumped together and I was able to pick them off with minimal losses."
> – Minion of Speed, Steam

Another early tester, thunderspirit2014, singled out exactly this: the base-game AI that sails parallel to your battle line instead of attacking was the most frustrating part, and the battle AI fixes address it. Minion of Speed's first battle with the mod ended with the AI's torpedo boats and light cruisers charging his battleship line – and winning.

**What to do:**
- Never send capital ships out without a screen. Your destroyers are there to break up the torpedo attack before it reaches the line.
- Use your own light divisions on *Scout*: they run the same charge logic and can hurt enemy battleships.
- Expect a beaten enemy to fight on when it cannot escape – finish it, or let it go before it costs you a cruiser.

**From the test campaign (February 1916).** Three German *Hildebrand*-class battleships met 40 US ships – 2 battleships, 5 heavy and 15 light cruisers, 11 destroyers and 7 torpedo boats. The log shows why numbers did not decide it: the German main guns reached 25 km against 12–15 km for the US ships, and no American gun in the fight could penetrate the German belt at any range in the log. The only real danger was torpedoes – 20 charges by US destroyers, torpedo boats and light cruisers. This battle is also where the old AI's mistakes showed: some charges started far beyond any chance of reaching the target, and cruisers kept closing in although their guns could not do any harm. Version 1.2.21 fixes both and adds the zigzag on the approach.

**When you bring the stronger force.** The enemy no longer feeds its destroyers in one by one. If your force in the battle is stronger than its own – battleships or not – and it has enough torpedo craft for your ships, its whole torpedo force goes in together – a single ship would be sunk on the way, but a flotilla attacking at once gets some of its torpedoes into the water. In a battle from the test campaign (19 October 1916) four German battleships met nine US light cruisers: the cruisers went in division after division, two of them surrendered and were taken as prizes, and one German battleship came out of it with a quarter of its hull damaged. Light ships that have spent their torpedoes and cannot get away will try to ram. Screen your line, and keep your secondaries free for the boats that get close. A handful of boats will not charge you – if the enemy is outmatched and too weak in torpedo craft, its faster ships withdraw instead, so a decisive victory needs ships fast enough to catch them.

**Main ships that cannot hurt you, and task forces that only want to get away.** The enemy's largest ships – its battleships, or its armoured cruisers when it has no battleships – withdraw when their guns cannot penetrate your armour even at close range when they can survive the battle – they will not wait to be sunk. Enemy torpedo craft now go for anything clearly bigger than themselves, so in a cruiser action your cruisers and transports draw the torpedo runs that battleships used to. A task force whose mission is to escape no longer attacks: if it is faster it simply runs, and if it is not it splits up and the ships run in different directions. Catching all of them takes several divisions; decide early which ones are worth chasing. Enemy divisions that see torpedo tracks coming also turn to run along them, so long-range spreads from your own destroyers hit less often than before.

**Refits after the treaties.** If your battleships are already above the Washington Treaty limit, you can still refit them: a refit may add a limited amount of tonnage above the ship's present size, as the treaty itself allowed for anti-aircraft guns, torpedo bulges and deck armour. Since version 1.2.29 such a refit can also be saved. New construction keeps the treaty limit.

**Battles that open at close range.** Most battles open at the game's own distance. The mod opens some campaign battles closer, as such actions were fought:
- **Night battles** open at about 8 km (about 6 km before 1910, 12 km from 1940). Lookouts, searchlights and star shells found the enemy only a few kilometres away. Switches: F10 > Campaign AI > NightShortRange (245) and NightRangeKm (246).
- **Ambushes** open at 10 km. An ambush is a dusk or night battle chosen by a faster side with much better scouting.
- **AI light forces:** in a campaign, when the AI side has only light ships, one battle in three opens with its nearest ship at 1.2 times its longest torpedo range (0.8 times at night), but at least 5 km away. At night it can be closer when those ships are faster and better informed than you. The exception is when they are outgunned and outranged and will withdraw at once. Custom battles and missions keep the distance chosen for them.
- **Very close starts:** when the fleets would start less than 3 km apart, the enemy ships begin at least 5 km from yours. An ambush, or a night battle against an enemy that is both faster and better informed, stays as close as before (F10 > Campaign AI > BattleStartMinimumGap, 670).
- **Carrier battles** open far, at about 50 km.

The hour of the battle is chosen by the faster side, or by the side that made the contact (F10 > Campaign AI > BattleHourChoice, 163). If a day battle opened close outside these cases, please send MelonLoader\Latest.log; its [BattleHour] lines show which rule moved the ships.

**Casemate guns are knocked out like turret guns.** In 187 battles from 22 players, 8.6% of casemate guns were ruined by the end of the battle, against 7.5% of secondary turret guns and 8.7% of main turret guns. In one battle out of three no casemate gun was lost, so a single battle can look as if they never go out.

**Hull bars and rust.** The structure and flotation bars are shown by default. If you see black bars, untick F10 > Graphics > HideHullBars (469). The rust on the hulls is intended: ships weather at sea.

## 2. Crews, surrender and prizes

- Crew experience matters much more than in the base game. A veteran crew is a different ship; a green one is a liability. Training money is well spent.
- Green crews break off when badly damaged and surrender sooner; good crews fight on.
- A ship that surrenders goes to the side that wins the battle. An enemy ship taken as a prize arrives in repair with a green crew and brings its design, so you can build more of the class. One of your own ships that surrendered comes back to you, damaged, when you win – a lost destroyer is not lost if the battle is won.

**What a prize brings.** A prize brings its own design into your build list. Its hulls, turrets and towers are not unlocked for your own designs.

## 3. Building ships: think in classes, not in single ships

Ships are cheaper when you build them in series – but only after the first one is finished.

- **The prototype** – the first ship of a new design – costs more and takes longer.
- **Sisters laid down after the prototype is in service** get cheaper and faster the longer the series runs.
- **Sisters ordered while the prototype is still on the slip** are built at normal price and time: nobody has built the type yet.
- **Order the series together.** A batch is cheaper, and small ships that fit side by side into your largest dock are built much faster as a batch. Torpedo boats and destroyers gain a lot; a battleship that fills the dock gains nothing.
- **Sister ships are cheaper to keep in service.**
- **Do not pause too long.** After years without a new ship of a design the yards forget the experience.
- **Watch shipyard workload.** An idle yard takes orders on better terms; an overloaded one charges more and delivers late. Refits follow the same rules.
- **Build new ships from a refit (beta 1019).** When you save a refit design, a copy named "<name> (new build)" appears in your designs. Build new ships of the improved class from that copy; keep the refit design for the ships already afloat. Switch RefitBuildNew (F10 #552).

**Example – 30 destroyers of 850 t (author's campaign, 1910–1911):**
- *All 30 at once:* one expensive prototype plus 29 ships at full price and full time.
- *One prototype first, then 29 together once it is commissioned* – what the author actually did with the destroyer V-1. The prototype took about 7 months. The 29 sisters, ordered together after V-1 entered service, fitted side by side into the largest dock: every one of them was scheduled for 2 months instead of 7 – the shortest time any ship can take – and cost about a third less than V-1 would have.

Ships already on the slips also move: when the yard learns, the remaining work on ships ordered after the prototype was in service shrinks with it.

**From the logs:** the AI pays for impatience too. In the 1910 test the Byzantine Empire and Scandinavia had loaded their yards beyond capacity, so every new prototype cost them noticeably more and took longer. Russia and Japan had ordered whole classes at once – their later ships got no series discount, although sisters were already in service.

**What to do:**
- Design carefully, build one ship, test it in battle, then order the class.
- Plan light forces in big batches – that is where series production pays most.
- Keep some free shipyard capacity before a big programme.

## 4. Money: the AI saves up – and so should you

In the base game an AI power could pour its whole naval budget into research and never order a ship. The test campaign showed it: the USA sat on 1.2 billion in cash with not a single ship or order, spending almost the whole naval budget on research and a shipyard expansion. Iron Admiral fixes that for the AI – research is free while there is a surplus and is cut when the books go red, and no yards are expanded in deficit. The AI navies therefore build fleets again, and you will meet them at sea.

Since 1.2.78-beta.446 the AI also plans with its treasury. Spending above income is allowed while the cash in hand covers 20 turns of the deficit; below 10 turns the AI cuts new ship orders and research, and below 5 turns it orders nothing new. The fleet mix follows the money as well: the AI compares its resources (treasury plus a year of income) with those of its likely enemy. If the enemy has half as much again or more, or the battleship race is lost, it turns to a war on trade – more cruisers and destroyers, fewer capital ships.

**What to do:** treat research and shipyard expansion the same way. They pay off (they also add economic growth), but only while your income covers them.

## 5. Treasury crisis, inflation and credit

A great power that stays in debt must choose:

- **War loan** – the debt is cleared and money arrives at once; it is repaid over years with interest. Lenders remember a bankruptcy for a long time.
- **Money printing** – cash at once, but prices rise sharply and the public grows restless.
- **Fleet cuts** – no new money and no new capital ships for a while, but cheaper upkeep.

Broke AI powers stop ordering battleships and build cruisers, destroyers and torpedo boats instead.

**Inflation** raises the price of everything you pay for. It is driven up by borrowing, printing, grants, reparations and loot (the larger compared with your economy, the stronger), and by rising spending. Without new shocks it settles back to a normal low level; research slows a rising inflation down, and only large spending cuts push prices below zero.

**What inflation means here.** Inflation works as a surcharge at the current yearly rate on everything you pay: at 30% you pay 30% more for building, upkeep and research for as long as the rate stays there. It does not pile up into a permanent price level – when inflation falls back, your costs fall back with it, and your budget is not inflated either: every figure stays in today's money. A spell of high inflation therefore costs you while it lasts (and the debt you carried through it shrinks in real terms), but it never leaves ship prices and budgets permanently out of scale. A large swing in a nation's budget comes from the game itself – war, peace, lost or gained territory, recovery after a crisis – not from inflation.

**Credit** costs the inflation rate plus a margin set by your **credit rating**: the more debt you carry compared with your economy, the worse the rating, and deficits, war and a bankruptcy in the last years make it worse still. When inflation runs very high, lenders add an extra premium. Inflation also eats into the real value of what you owe. Unspent cash earns interest a little below inflation – it keeps its value, but printing money to sit on it does not pay.

**The British example (test campaign 1908–1910).** Britain lost colony after colony to France and Spain and paid heavily for lost transports and blockades. It took a war loan – cash jumped from about −1.1 billion to +2.4 billion and it started ordering ships again. Losses continued; two years later it was 4.5 billion in debt and printed money. Printing cleared the debt but drove inflation above 50% and added unrest every month; its loan, rated CCC after the bankruptcy, cost over 50% a year. Inflation then fell turn by turn (51% → 48% → 45% → 37% in the 1911 test), and with it the real value of the old loan – but its fleet still paid inflated prices all the way down. Lesson: a loan buys time, it does not fix a lost war; printing is the last resort.

**What to do:**
- Keep a cash reserve – it holds its value when prices rise, and it keeps you away from lenders.
- Borrow early and moderately rather than late and desperately – a good credit rating is cheap money, a bankruptcy makes every loan expensive for years.
- If inflation runs away, cut spending for a while; research helps too.
- Press **F8** on the campaign map for the treasury panel (inflation and its causes, credit rating, interest, loan, savings, growth, ships under construction with their series discounts, other powers). The Finances window shows inflation and what it costs you each month; after every turn a short treasury report sums up the month (it can be switched off from the report itself).

**From the logs:** with no shocks the healthy powers sit near zero. In the 1911 test Germany and France were at about −1% after earlier spending cuts and drifting back up a tenth of a point per turn, both rated AA, borrowing at under 1.5%.

## 6. Diplomacy, expansion and minor nations

**Fleets and relations.** Warships in the same waters as those of another nation change relations between the two every month. Mostly they get worse, sometimes better, and allies count too. The game reports it for each sea. It is the same for you and for the computer (switch FleetTension, F10, 646).

**Messages.** Click a message on the campaign map to read all messages the game still keeps, in full and newest first (switch NewsReader, F10, 645).

**Coalitions.** Being the strongest navy has a price. Nations that hate you sit at the brink of war, but none of them alone dares to attack a much stronger fleet. Once together they are clearly stronger than you at sea, one of them strikes and the others follow over the next turns. The same happens to an AI empire that grows too strong. In the author's 1914 test every great power except France stood at the brink with Germany; one at a time each had at most half the German fleet, together about 1.5 times – and the coalition was declared ready.

**What to do:** watch how many powers are hostile and how strong they are together, not just the strongest rival. Keeping one or two of them friendly, or busy elsewhere, breaks the coalition.


- Relations worsen much faster than they improve. Aggression and expansion build friction quickly, and wars can follow one another. A player put it this way:

  > "…the snowball effect of wars being declared in rapid succession."
  > – Minion of Speed, Steam

  If you prefer calmer diplomacy, lower `DiplomacyNegativeAttitudeMultiplier` in `UserData\MelonPreferences.cfg`.
- Sovereign minor nations are back with their historical territories and are stronger. Watch whom they lean towards.
- Naval invasions decide colonial wars. In the test campaign Germany took Guam, the Northern Marianas, the Caroline Islands and the eastern Philippines from Spain by landings, while France took the Seychelles and Mauritius from Britain the same way.
- When a nation loses the port its ships are in and has nowhere to flee, its ships pass to whoever takes the port.

**Holding what you conquer.** Taking the heartland of another great power is one thing, keeping it is another. Once peace is made, its people rise – the larger their nation compared with yours, the harder it gets. Germany can hold the Netherlands; holding France is a different story. When a rising breaks out you choose: put it down, paying in money, unrest at home and goodwill among your neighbours and rivals, or let it run and defend the province with your fleet. Provinces that break free go back to their nation, and a great power you destroyed can return. Colonies and lands of other peoples inside the old empires are not affected – only the nations' own heartlands.

## 7. Choosing what you play with

Press **F10** anywhere in the game – main menu, campaign map or battle – to open the settings panel. Every feature of the mod is there with an ON/OFF switch and a one-line description, grouped by battle AI, crews and prizes, campaign AI, economy, diplomacy and information. A click applies and saves at once.

A player on the Steam thread asked for the battle AI, crew quality and surrendered ships without the economic layer. That is one panel away: open the *Economy* group and switch off series production, inflation and the treasury crisis, then the treasury panel and reports under *Information and updates*. Nothing else changes – the battle AI, crews, panic, surrender and prizes keep working. The economy never asked for micromanagement in the first place: it runs in the background and mostly decides what the AI can afford.

**Something looks wrong?** Open F10, go to the *Tools* tab and click *Create problem report*. One zip appears on your desktop with the logs, your mod settings and a check of your Mods folder - attach it to your post on Nexus, Steam or GitHub and say what happened. The mod does not send the report. Logs, ship designs and battle replays are sent only if you switched that on (F10 158, 637, 488).

## 8. A short checklist for a new campaign

1. Design your first classes carefully – every new design starts with an expensive prototype.
2. Build one of each new class, then order the rest in batches; leave room in the yards.
3. Keep light forces with every battle line.
4. Spend on research and shipyards from surplus, not from debt.
5. Keep a reserve; check the treasury panel (F8) after every few turns.
6. Expect the AI to fight back – at sea and in its budget.

## 9. Fog of war: you see what your scouts see

Enemy fleets on the campaign map are no longer drawn exactly. Each foreign task force is seen as well as your reconnaissance allows that month: the era (wireless, direction finding, aircraft, radar), your reconnaissance technology and intelligence budget compared with the other powers, how far it is from your nearest port, and whether one of your task forces - especially one with cruisers and destroyers, or one lying at anchor as a patrol - is nearby. A force you know well is drawn where it is. One you know poorly is drawn in roughly the right area with no route. One nobody has found is not drawn at all.

What to do with it:

1. Keep light ships with your main fleet. They improve the contact report you get before a battle and the picture of the sea around the fleet.
2. Station patrols on the sea lanes that matter. A stationary group watches a wider area than a moving one.
3. Do not trust the battle window blindly. "2 battleships (reported)" may be two heavy cruisers - or there may be a third ship nobody reported. A report only names ship types the enemy navy actually has. That is how 1916 felt: four of seven Zeppelin reports on 19 August were wrong.
4. In battle, an enemy you have only detected is an "Unidentified ship (large)". Closer, it becomes a "Probable battlecruiser?" - which can still be wrong. Its name, class and details appear once one of your ships closes to identification range. At night, in rain and behind smoke that range is short.
5. The enemy has the same problem. It judges your force by what it has seen, so a fast scouting screen can make it commit - or withdraw - on a wrong picture.

Everything can be switched off in the F10 panel ("Fog of war"). FogStrength in MelonPreferences.cfg makes it lighter or harsher.

## 10. Angle your armour

Until now the game resolved every hit on the belt as if it struck square on. A battleship turned 60 degrees away presented the same belt as one lying broadside on. The battle logs showed it plainly: identical penetration at every aspect, while the real hits came from every angle.

Now the belt counts thicker along the shell's path the more obliquely it is hit. Capped shells keep their bite up to moderate angles but lose it at steep ones, and the early uncapped shells of the 1890s suffer more.

**What to do:**
- In a gunnery duel, turn your ships some 30-50 degrees away from the enemy's line of fire. You give up part of your broadside, but your belt becomes much harder to break.
- Close in only when you can hit his belt square on, and expect the AI to angle too.
- In early campaigns armour wins more often: uncapped shells lose more against angled plates.

## 11. Buying and selling ships

The trade window (F9) has two uses.

**Selling.** Old ships can go on sale instead of to the scrapyard. Over the following months states at peace with you make offers: the price follows the ship's value, its age and condition, the buyer's money and relations. A sale wins you the buyer's goodwill and annoys his enemies. AI great powers sell their old ships the same way, so a minor navy may suddenly field a pre-dreadnought.

**Ordering abroad.** You can order a ship from any great power at peace with you, using its design or your own. It costs more than at home and is paid month by month, but it takes no slip of your own. If relations turn hostile before delivery, the builder may keep the ship, as Britain did with the Turkish battleships in 1914.

**What to do:**
- When your yards are full, order a prototype or a few escorts abroad. Pick a builder you trust.
- Sell obsolete ships to minors you want as friends. Selling to a power's enemy annoys that power.

**Refusing an order costs relations.** Refusing a shipbuilding order lowers the buyer's relations with you, and accepting one raises them. The order window shows both effects under "Diplomatic effect" before you choose. An alliance needs relations at the top of the scale, so a refusal can end it. To keep an ally, accept the order, or offer a lower price in the trade window (AI orders tab). A discount counts as a gift.

## 12. Custom battles: where the ships come from

For every ship of a custom battle the game looks in three places, in this order:

1. **Shared designs** – your Designs folder. Iron Admiral puts its historical classes there (real ships rebuilt from historical data and saved only when the game accepts them), together with the Shippack designs; your own designs count too. When a historical class of the nation exists for the battle year, it is taken first.
2. **Pregenerated designs** – predefined design files. Iron Admiral ships none. The base game's built-in ones were made for technologies that DIP removed, so not one of them can load: the game used to spend several seconds on them, log a stream of errors and then fall back to step 3 anyway.
3. **The ship generator** – builds a new ship for the nation and year.

That is why the **Pregenerated** button in the custom battle screen is **Off** when the game starts: the game skips step 2 and goes from your shared designs straight to the generator.

**What to do:**
- Keep **Shared Designs** on to fight with historical classes. Their number grows with every release, so more nations and years get real ships.
- Turn **Pregenerated** on only if you have installed predefined design files made for DIP yourself. The button holds until you quit the game; to keep it on for good, switch on *CustomBattlePregenerated* in the F10 panel.
- Why not ship DIP's ready-made designs? They load, but they are generator output with historical names: in the British file the 1906 "Bellerophon" carries five twin 14-inch turrets (the real ship: ten 12-inch guns in five twin turrets) and the 1912 "Warspite" six twin 14-inch turrets (the real Queen Elizabeth class: eight 15-inch guns in four twin turrets).


## 13. Fleet battle doctrine: who attacks first, and how each navy fights

Since 1.2.54 the battle AI follows the fleet battle instructions of the period (the US Navy War Instructions of 1944 as the default) and a doctrine for each navy and period.

- **The battle line goes in first.** Enemy battleships move up to fighting range instead of waiting at the edge of the map; their destroyers hold their torpedoes until the lines are in action. Expect the destroyer attack when your battleships are busy with theirs - keep a few ships ready to meet it.
- **A weaker enemy attacks with torpedoes, not with guns.** If you are clearly stronger, the enemy sends its destroyers in first (a delaying action) and keeps its battle line back. Kill the flotillas and the rest will try to get away - the expensive ships first, covered by smoke and by the cheaper ones.
- **Destroyers come back.** A flotilla that has fired everything turns away behind smoke. If it carries reload torpedoes it waits out of range and returns - do not forget it. Without reloads it turns its guns on your destroyers.
- **Cruisers have jobs:** guarding their battleships against your destroyers, supporting their own torpedo attack, appearing on the other flank to pin your line while the torpedoes come from the opposite side.
- **Fire is spread.** No more than three enemy ships usually fire at one of yours; when the enemy is outnumbered each of its ships takes a different target.
- **Night.** Battleships keep their distance; destroyers try to surprise you and turn away if spotted too early by a stronger force.
- **Each navy differs:** the Grand Fleet always turns away from torpedoes and avoids night action until the 1930s; Japan attacks with torpedoes at night before the main battle; Austria-Hungary raids and runs; the French Jeune Ecole relies on torpedo boats. The full table with sources is `Mods\battleDoctrines.csv`.

Every rule can be switched off in the F10 panel (group Battle AI).

---

## 14. New in the 1.2.76 betas

What the current beta adds to the campaign (each with its switch in the F10 panel):

- **Naval aviation budget** - a slider in the Finances window; the number of aircraft follows the money month by month and decides the size of carrier and shore strikes and the air reconnaissance. See [Naval aviation](Naval-aviation).
- **Technology level against the others** - the research screen shows your place among the great powers ("2/12, 420 tech.") instead of "Very Advanced" for everyone.
- **Research priorities share one pool** - a technology with a priority moves faster, and all others move slower at the same time, so their dates change when you set or take back a priority. The blue flasks under Free Priorities are the priorities you have not given out yet.
- **A new war starts at zero** - war score left over from the previous war with the same enemy no longer counts (#205); the monthly treasury report explains where unrest came from.
- **Ships repair slowly at sea** (experimental, off by default) - 3% a turn, at most half of the damage taken.
- **Statistics** - in the designer: the design ranking (wins, losses, ships sunk by each design), the list of ships sunk with their names, and the service record of each ship.
- **Designs that can never be built** by your nation are moved out of the shared designs folder to a dated folder next to it (nothing is deleted).
- **Your divisions** dodge torpedoes by default (single ships too, and they return to their course), keep their leader, and have a spacing slider under the gun orders.
- **Designer** - new turrets get armour by default (roof 25 mm, walls up to the calibre); 2-4 in guns may have a light gun house or shield; Refit enters refit mode without an extra question; the gun window shows the physical penetration, also published as the [penetration table](Penetration-table).
- **Spectacular sinkings** - torpedoed on one side, big ships capsize; after a magazine hit they blow up; others break their back or settle burning.

## 15. War and peace, invasions and torpedoes (1.2.77 betas)

What the 1.2.77 betas add (each with its switch in the F10 panel):

**Ending wars**
- **War weariness** - a nation that has lost a large share of the fleet it had when the war began (30%), clearly more than its enemy, and is not ahead on victory points asks for peace. Fighting on several fronts brings that point sooner. The fleets at the start of each war are kept across saves.
- **Losing a jewel** - a great power that loses one of its richest colonies (India and the like) to the enemy and is not winning asks for peace.
- **Peace treaties** last five years. Democracies and constitutional monarchies keep them; an absolute monarchy breaks one only with a fleet twice the enemy's, a nationalist or communist government with 1.3 times. The player may break a treaty at a cost in unrest and relations with every great power.
- **The loser of a war** (fewer victory points at the peace) may not lay down battleships or battlecruisers while the treaty lasts.
- **A great power that loses every port is not dissolved** (switch PortlessPowersWait, on by default). As long as it still has a land province or a single ship, it stays in the game: its ships use allied ports, it builds nothing, and it waits for a rising, a land offensive, an ally or peace terms to give it a port back. It disappears only when it has neither provinces nor ships. To finish off such a power, sink its last ships, or make peace: a power that has no war left and did not win hands its fleet to an ally (or to whoever controls the port where the ships lie), and with no ships and no provinces it is gone. With the switch off, it is dissolved the moment it loses its last port, as in the game.

**Starting wars and finding friends**
- **No fight with everyone** - an AI nation already at war with two countries does not declare a third war itself; it can still be attacked.
- **Allies against a common enemy** - a great power at war with two or more countries draws closer each month to a great power fighting the same enemy; once their attitude is high enough, they become allies.
- **Calming a dangerous neighbour** - a great power at war on three or more fronts improves its relations with the strongest hostile great power it is not yet fighting (this can be you).

**Naval treaties**
- From February 1922 (Washington) every great power builds battleships and battlecruisers of at most 35,000 t with 16 in guns, cruisers of 10,000 t with 8 in guns and carriers of 27,000 t; from April 1930 (London) destroyers of 1,850 t with 5.1 in guns. From 1937 the Second London treaty: 14 in, then 16 in under the escalator clause.
- Until the end of 1936 each great power also has a total of capital ship and carrier tonnage (Britain and the USA 525,000 t, Japan 315,000 t, France and Italy 175,000 t; the others in proportion to their fleets). A new battleship waits until an old one goes.
- A window asks you to sign or refuse. Refusing frees your yards but every great power regards you with suspicion; you can also withdraw later (NavalTreatyWithdraw in F10) - the treaties then end for everyone two years on.
- Ships already built are not affected; refits keep the 3,000 t modernisation allowance.

**Invasions**
- The shipping an invasion needs follows the army that defends the province: four soldiers carried for every defender, one ton per soldier.
- It grows with the length of the sea route from your nearest own port (no change up to 1,500 km, three times at 8,000 km).
- A minor nation's defender counts as a quarter of a great power's soldier; a great power's richest colonies need one and a half times the shipping.

**Battle**
- **Torpedo aiming error** - every torpedo leaves with a small course error that grows with the run to the target, the sea state and at night: close attacks hit, long-range salvoes mostly miss. Aerial torpedoes too.
- **Wakes** are seen farther in a calm sea and closer in a rough one.

**Crews**
- Ships at sea (sea control, trade protection, invasions) gain 0.15 of a crew level each month, up to Trained. Only battle makes a crew Regular or better.
- Every October part of each crew goes home and recruits take their places. A crew up to Trained loses half a level, a crew of level Regular or above a quarter. Three to four months at sea make good what a trained crew lost. In port the loss is the same, and nothing is won back by sea time. More conscription makes your loss larger, less makes it smaller.

**Ship design**
- A design up to 8% over its displacement can still be built, as many ships of the period were completed overweight.
- The tonnage bonus from beam and draught is held within +30% of the hull's limit, so a refit can no longer lift a hull far beyond it.

**Why the torpedo button shows Off.** Crews under automatic torpedo fire hold a shot that cannot reach: a target beyond torpedo range, a target faster than the torpedo, or a small ship far off and not closing. While the shot is held, the game's button shows Off and a line above the bottom bar gives the reason. The mode you chose comes back by itself once a shot is possible. Manual shots are never held. Switch: F10 > Battle AI > TorpedoSensePlayer (38).

**Routes through enemy forces.** Enemy task forces do not close the sea for move orders. A route through an enemy force is accepted and leads to a battle with that force. Minefields still block.

## 16. Economy, armies, nations and fleets (1.2.77 betas 34-78)

What the later 1.2.77 betas add (each with its switch in the F10 panel).

**Nations and the map**
- **Denmark replaces Scandinavia** as a great power (Denmark, Iceland, the Faroes, Greenland). Sweden is a minor nation; Norway belongs to Sweden in the 1890 and 1900 starts. Older saves are converted when loaded. Denmark makes no claim on Swedish or Norwegian provinces.
- **The Ottoman Empire** takes the place of DIP's Byzantine Empire.
- **Panama** belongs to Colombia in the 1890 and 1900 starts (until 1903).
- **Starting fleets for every great power** - the starting crew pool follows the naval budget, so Britain, Spain, the Netherlands and Portugal no longer start 1890 without ships.
- **Oil** - Romania and Galicia have their historical oil from 1890. Optional **random oil** (RandomOil): the deposits still to be discovered are dealt out to random provinces, also in a running campaign, and kept in the save.

**Army and economy**
- **Armies follow the economy** - a great power's army is capped by what its economy can pay and equip (budget per head), not only by its population, and it is weaker the farther it fights over land from its home provinces (down to half).
- **Army budget** - the game's hidden army budget is yours to set: a slider in the Finances window (or ArmyBudgetPct in F10), 50-200 %. A cut moves money to the navy month by month and raises growth; the army shrinks at once. A raise does the opposite, and the army grows only six months later.
- **Garrisons** of occupied home provinces of another great power are paid from your main treasury, not from the army budget. While you hold such provinces, the Finances window shows a slider of their own, Occupation Garrisons. Their cost is in the monthly report. Only when you switch OccupationGarrisons (F10, 497) off does the army budget pay them.
- **Occupation is meant to be expensive.** Iron Admiral is not a game of conquering the world. Holding another nation's home provinces costs money (garrisons and administration), relations with that nation, its allies and the neighbours, and unrest at home, and the burden grows with the population and strength of what you hold - a small nation cannot hold a great power's heartland for long. You set the garrisons for all occupied provinces with one slider in the Finances window. The list of provinces there lets you grant a step of autonomy or give a province back. After the last step of autonomy the province goes back peacefully. Expansion that pays is in colonies, not in the home provinces of other powers.
- **Risings put down.** The mod now remembers after a load how many risings you have put down in an occupied province. Each one makes the next dearer and adds more unrest, shortens the calm after it, and raises the cost of the garrison. Until now this count started at zero after every load. The same for the computer nations. With the default settings each earlier rising adds 50 percent to the money and unrest of the next one and 25 percent to the garrison, and the calm after it falls from 12 months to 6, 4 and 3.
- **Industrial fund** - each month a share of the revenue (3 % by default, IndustryFundShare) goes to the shipbuilding industry; when it covers the next step, your largest dock grows by itself.
- **AI help by difficulty** - the mod's help for the AI great powers (emergency appropriations, debt tolerance) grows with the difficulty level.
- **Faster start of later campaigns** - before a start after 1890 the AI takes ready historical designs and makes one generator attempt per design (a 1910 start in about 49 minutes instead of 90).

**Diplomacy**
- **Why relations change** - the monthly report lists, for each nation, the net change of relations with you and its largest causes (arms race, occupied provinces, events, appeasement and so on).
- Wars: an AI nation already at war with two countries declares no new war itself. Wars that allies join through alliance rules are not limited.

**Shipbuilding and ports**
- **Historical build times** - cruisers and capital ships take at least as long as historical yards needed: light cruisers about two years (20 months from 1900), heavy cruisers and battleships 30 months, battleships from 1930 36 months; a quarter less in wartime. The total cost stays the same.
- **Building port large enough** - a ship can be laid down only in a port whose capacity covers her tonnage.
- **Ports a force fits into** - when you select a task force on the map, your ports are ringed green where it fits and red where it does not.
- **Best AP shell for the AI** - new AI designs get the researched AP shell that penetrates best; a new **Post-Jutland APC** shell (about 1918) sits between Improved APBC and SAPC.
- **94 more historical classes** for the AI.

**Fleets and battle**
- **Command limit of an admiral** - 12 ships until 1909, 16 from 1910, 24 from 1930. In battle the ships beyond the limit (the smallest first) shoot 10 % less accurately and carry out orders after a delay of up to 18 s; well-trained crews halve both. Player and AI alike.
- **Control zone by speed and range** - the amber circle around a task force (its control zone) grows with the top speed of the slowest ship and the shortest operating range in the force, up to 300 km (the game: 20-100 km by tonnage).
- **AI battle lines** keep to the middle of their immune zone and, pierced at any range by a stronger enemy, close in, withdraw or weigh the odds.
- **Prizes** - a surrendered ship is judged by her real damage, so lightly damaged ships are taken as prizes, not reported as wrecks.

**Interface**
- The technology rank reads as your place among the great powers and the number of technologies researched.
- Loading-screen and turn tips explain Iron Admiral's mechanics.
- Every new switch has its number and its ON/OFF description in the in-game Help (chapters "Settings ...").

**Armies.** Army movement and offensives are the game's own AI. The mod only scales army size by economy (F10 > Economy > ArmyByEconomy, 301) and supply by distance (ArmySupplyByDistance, 302).

## 17. Carrier aviation (1.2.78 betas)

**The CV tab.** Press P on the campaign map and open the CV tab. It lists your carriers with their air group, aircraft lost and still being replaced, whether each ship is at sea or in port, and how far its aircraft can reach to support a battle. The tab also has a button that restores the ready carrier design and a short summary of the rules.

**Ready designs.** When your nation researches the carrier technologies, a ready carrier design of your nation and period appears in your designs. Build your carriers from it. Designing your own carrier in the designer does not work well yet. If you delete the ready design, it comes back at the next monthly check, or at once with the button in the CV tab. You always have exactly one copy.

**Air group.** A carrier carries the historical number of aircraft of its class. Aircraft lost in battle are replaced over time, like ammunition, and faster in port.

**Support and reconnaissance.** A carrier at sea sends aircraft to battles within its strike radius. The radius grows from the late 1920s to the early 1940s, and nearer battles get more aircraft. The carrier's scouts also report enemy forces in a wide circle around it.

**In battle.** The carrier stays out of gun range. Its aircraft take off one after another, form up, and fly out in waves. When their work is done they come back, circle and land. Torpedo planes attack low from both bows. Dive bombers come in steeply and can start fires and wreck guns. Fighters escort the strike and defend their own carrier, and they go for the bombers first.

**Fighters and ammunition.** Fighters carry only a few seconds of fire, and cannon run dry long before machine guns. A fighter out of ammunition breaks off. Escorts stay with their strike and fly home with it. Patrolling fighters land, rearm on deck and take off again while the battle lasts.

All of this can be switched or tuned in the F10 panel (Battle AI tab: carrier dive bombers, carrier fighters, and the time between take-offs).
**Strike size.** A carrier sends the strike its air group and flight deck allow. A large carrier launches a large strike; there is no fixed cap per wave. A carrier you have given an order keeps it, and a carrier never closes on a distant enemy on its own.

**Video:** a carrier duel by thunderspirit2014, two American carriers against one French (1.2.78 beta): [air strikes, from 3:27](https://www.youtube.com/watch?v=bxTubo7_aOY&t=207s).

### Spotting aircraft and catapults on battleships and cruisers

The catapult is a part of its own in the ship designer (Equipment). A ship carries a spotting aircraft when all of these hold:

- it is a battleship, battlecruiser, heavy or light cruiser;
- its nation has researched **Shipboard Catapult** (Naval Aviation), in a campaign and in a custom battle. The year of the design does not matter,
- the **catapult** is built into her: a part of its own in the ship designer (Equipment) since 1.2.80-beta.4. With the aircraft it weighs 17 tons (an estimate). A ship or a ready design without the part has no aircraft until she is refitted.

There is no lower limit of tonnage. The computer builds the part into its ships when it has the technology and the weight allows it.

**How you see it.** In daylight, shortly before the main battery opens fire, the aircraft is fired off the catapult. The dispatch log reports "spotting aircraft catapulted", and the aircraft circles on your side of the target, out of reach of its anti-aircraft guns. At dusk, or when its ship sinks, it lands in the wake and is hoisted in.

**What it does.** While the aircraft is up, it reports the fall of shot beyond what the ship's own control top can see. Hit chance starts to rise at about 12 km and reaches the full bonus at about 18 km: +10% with the catapult, and +25% once **Aerial Gunnery Spotting** is researched (in custom battles from 1925). There is no bonus at night or when no aircraft is up.

**Switches.** F10 > Battle AI: NavalAviationSpotting (183) turns the bonus on or off; NavalAviationSpotterPlanes (185) flies the aircraft (off = the bonus without the aircraft).

### Dive bombers

Carrier strike waves include dive bombers where the nation flew them: the United States, Japan, Germany and Britain in the late 1930s, and the other nations from 1936 with a small share. In a campaign the period follows your newest carrier aircraft type from the Naval Aviation technologies; in a custom battle it follows the battle year.

**Air group.** The shares of fighters and dive bombers follow each navy's historical air groups. For example, the US carriers of 1936 carried about half dive bombers, and Ark Royal in 1939 carried Skuas beside her Swordfish. In the carrier designer, a line of buttons lets you set the shares yourself in tenths; the rest are torpedo bombers. The setting is kept with the design. AI designs keep the historical mix.

**In battle.** Dive bombers fly in high, at about 3,000 m, roll into a steep dive over the target and release at about 600 m. The bomb hits the deck or the upper works: towers, funnels, guns. Accuracy rises from about 15% in the 1920s to about 35% around 1940, and heavy flak lowers it.

**The bomb.** Weight and type follow the nation and year:

- early general-purpose bombs burst on the deck and wreck the upper works;
- later semi-armour-piercing and armour-piercing bombs can go through a deck and explode inside;
- an armoured flight deck stops most bombs, and a wooden deck lets them into the hangar;
- hits often start fires;
- turrets and barbettes are almost immune.

**What you see.** The dispatch log lists each wave's make-up (torpedo planes, dive bombers, fighters). The battle results list dive bomber hits the same way as torpedo hits.

**Switches.** F10 > Battle AI: CarrierDiveBombers (341) and CarrierFighters (342). F10 > Ship design: CarrierAirMix turns the designer buttons on or off. Pilot training and aces are described in the in-game help topic on pilots.

**Slow carriers in the AI's choice.** AI nations skip historical carrier designs slower than 15 knots: F10 > Campaign AI > AiMinCarrierKnots (509). Set it to 0 for no limit.

## 18. Battle weather

**Weather by place and season.** A campaign battle takes its weather and wind from the sea it is fought in and the month: North Sea gales in winter, a calm Mediterranean summer, the Southern Ocean, the monsoon in the Arabian Sea and the Bay of Bengal, tropical cyclone seasons. The battle's hour can be chosen by the side with better speed and scouting (Form IA-24).

**How often a gale blows (wind of Beaufort 8 and above), share of battles:**

| Sea | Winter | Summer |
|---|---|---|
| North Sea and Channel | about 11 % | about 2 % |
| Baltic | about 9 % | about 2 % |
| Mediterranean | about 12 % | about 3 % |
| Open ocean 45-66 N | about 25 % | about 4 % |
| 30-45 N and S | about 7 % | about 2 % |
| Southern Ocean 45-60 S | about 25 % | about 10 % |
| 15-30 and the tropics | rare (about 1-2 %), more in the cyclone season | |

Spring and autumn lie between. The Arctic and Antarctic seas, the south-west monsoon and the cyclone seasons keep their own, stormier tables.

**Source:** U.S. Navy, *Marine Climatic Atlas of the World*, version 1.1 (1995) - volumes Europe, Mediterranean, North Pacific Ocean and South Pacific Ocean (gales = winds of 34 knots or more, share of ship observations). Where the atlas gives a range (for example 2-5 % in most of the Mediterranean and 10-15 % on the mistral routes in winter), the game uses a value inside it for the whole sea.

F10 switch: *BattleClimateWeather* (on by default) - off gives the game's own weather.

**Where the weather comes from.** The weather of each battle is drawn from a table by sea area and month. Winter in the North Atlantic, the Baltic, southern and polar waters, and the monsoon season give storms far more often than summer or the tropics. The log line "[Climate] battle at ..." in MelonLoader\Latest.log shows the sea area, month and weather drawn for each battle.

## 19. Gunnery: ranging and scattering

**Ranging.** When your ship opens fire on a new target, the main battery first fires slow salvoes to find the range: the first salvo, then corrections of about 400, 200 and 100 yards as the falls cross the target, until a straddle. Each step is reported in the dispatch log of that ship. After the straddle every fourth salvo is a range check.

**Salvo button (AIM / FULL).** On AIM your ship waits for the fall of its last salvo before firing the next, until the straddle; then it shifts to full rate on its own. On FULL the guns fire as soon as they are loaded.

**Scatter.** A beaten side that has lost a large part of its strength and cannot answer the enemy scatters: every ship runs away on its own course. The AI does this by itself; you have the same order as the Scatter button in the ship orders.

### Guide history
- **28 December 2026:** section 21 - how to get submarines, step by step, with the technology of every class. Videos by thunderspirit2014 next to submarines, carriers and music.
- **3 December 2026, Iron Admiral 1.2.78-beta.827:** section 22 - technology rating explained, aircraft and weather by technology, air hits on the hull, quadruple turrets, submarine designs in custom battles, AI orders abroad, refused peace, AI bonuses by difficulty, texts in other languages.
- **20 November 2026, Iron Admiral 1.2.78-beta.438:** section 19 - ranging procedure in the dispatch log, AIM / FULL salvoes, scatter; section 17 - strike size by air group and deck, carriers keep the player's orders.
- **4 November 2026, Iron Admiral 1.2.77-beta.78:** section 16 - Denmark, the Ottoman Empire, starting fleets, oil, armies by economy and supply, army budget and garrisons, industrial fund, why relations change, historical build times, building ports and port fit on the map, command limit, control zone by speed and range, prizes.
- **2 November 2026, Iron Admiral 1.2.77-beta.33:** naval treaties (limits, totals, signing and withdrawal); alliances against a common enemy.
- **2 November 2026, Iron Admiral 1.2.77-beta.29:** war and peace (war weariness, treaties, alliances, war limit), invasions by army, distance and target, torpedo aiming error, crew training at sea and the yearly draft, refits within the hull's limit.
- **18 October 2026:** first edition – battles, crews and prizes, series production, AI budgets, treasury crisis, inflation and credit, diplomacy.
- **18 October 2026, Iron Admiral 1.2.16:** series production and the economy are live – real result of the 30-destroyer example, ships on the slips, treasury panel, Finances window and monthly report, savings that keep value rather than make money, inflation returning to normal, Britain's inflation and loan in 1911.
- **19 October 2026, Iron Admiral 1.2.22:** in-game settings panel (F10) and how to play with only the battle AI, crews and prizes.
- **18 October 2026, Iron Admiral 1.2.17:** what inflation means in the mod – a temporary surcharge, not a growing price level; budgets stay in today's money.
- **18 October 2026, Iron Admiral 1.2.20:** coalitions against the dominant power.
- **18 October 2026, Iron Admiral 1.2.21:** refits of ships above the treaty limits; a 1916 battle from the test campaign (3 battleships against 40 ships); the enemy charges only what it can reach, does not close in without a chance to penetrate, and zigzags on the approach.
- **19 October 2026, Iron Admiral 1.2.23:** massed torpedo attacks when you outnumber the enemy in battleships, ramming, enemy battleships that withdraw when they cannot hurt you, task forces that run or scatter instead of attacking, turning away from torpedo tracks.
- **19 October 2026, Iron Admiral 1.2.24:** enemy tactics by ship size, not by battleships; surrendered ships go to the battle winner.
- **19 October 2026, Iron Admiral 1.2.25:** massed attacks only with enough torpedo craft; outmatched enemies withdraw.
- **19 October 2026, Iron Admiral 1.2.26:** series savings apply right from loading a campaign.
- **19 October 2026, Iron Admiral 1.2.27-1.2.29:** refits above the treaty limit can be saved (confirmed in 1.2.29).
- **19 October 2026, Iron Admiral 1.2.30:** risings in conquered heartlands and the decision to put them down.
- **20 October 2026, Iron Admiral 1.2.33:** problem report from the F10 panel.
- **20 October 2026, Iron Admiral 1.2.31:** fog of war - what you see of enemy fleets, contact reports and identification in battle.
- **21 October 2026, Iron Admiral 1.2.48:** angled armour; buying and selling ships (F9).
- **21 October 2026, Iron Admiral 1.2.49:** trade window fixed; armour angle measured as the game does it.
- **21 October 2026, Iron Admiral 1.2.50:** battle report in its own panel beside the result window.
- **21 October 2026, Iron Admiral 1.2.51:** the 920 Shippack designs load again.
- **21 October 2026, Iron Admiral 1.2.52:** custom battles – where the ships come from (chapter 12): historical classes first, the "Pregenerated" button off by default.
- **22 October 2026, Iron Admiral 1.2.53:** 147 historical classes (battleships, battlecruisers, cruisers).
- **22 October 2026, Iron Admiral 1.2.54:** fleet battle doctrine - who attacks first and how each navy fights (chapter 13); dispatches above the ships.
- **22 October 2026, Iron Admiral 1.2.55:** intelligence window and treasury panel display fixes; screenshots of the new features in the mod's image gallery.
- **22 October 2026, Iron Admiral 1.2.56:** sixteen towers load again (and the shared designs using them); doctrines for Japan 1906-1921, France 1906-1918, Russia and the Soviet navy, Spain, the Netherlands, Scandinavia and Greece.
- **22 October 2026, Iron Admiral 1.2.57:** main-gun target choice prefers the close enemy and keeps the current target; no more switching between a distant light cruiser and a close armoured cruiser.
- **22 October 2026, Iron Admiral 1.2.58:** AI ships hold their torpedoes while the shot is hopeless (out of reach, small target, target outrunning the torpedo).
- **22 October 2026, Iron Admiral 1.2.59:** torpedo aims whose target lies on the other side of the ship are dropped; torpedo launch audit in the battle log.
- **22 October 2026, Iron Admiral 1.2.60:** no torpedoes at surrendered ships; a surrendered ship returned to the winning side is no longer sunk by a damage value of 1.00.
- **22 October 2026, Iron Admiral 1.2.61:** the torpedo side check is off (it blocked valid shots); faster target selection in large battles; performance log.
- **22 October 2026, Iron Admiral 1.2.62:** the mod's panels scale with the game's interface; the AI remembers failed ship designs and spends less time on them at the end of a turn; ships may answer a closing torpedo attack with torpedoes.
- **22 October 2026, Iron Admiral 1.2.63:** the dispatch bubbles above the ships have their own, smaller scale in battle.
- **22 October 2026, Iron Admiral 1.2.64:** the AI's ship generator memory survives a restart; own ships without a design in the list get one back for refits.
- **22 October 2026, Iron Admiral 1.2.65:** the experimental continuous map can no longer freeze the game after a battle.
- **23 October 2026, Iron Admiral 1.2.66:** the battle AI no longer breaks off before it knows its target and fights on when clearly stronger; your ships use the full torpedo range; captured ships appear in the designer.
- **25 October 2026, Iron Admiral 1.2.69:** the beta line of 23-25 October promoted to stable - ballistics from physics and technology, hit chance by fire-control technology, HE through thin plating, division orders in battle, occupied lands decided province by province, lost territory, technology diffusion, historical weights, an AI designer that limits its guns by displacement and trims overweight attempts, refits for the buyers of your ships, eight new Help chapters.
- **25 October 2026, Iron Admiral 1.2.70:** damage model step 1 - armour quality measured against Krupp cemented armour (heavy shells pierce what they pierced historically), your target orders hold, AI battleships that cannot pierce your line keep fighting your lighter ships, no mod panels over the battle result windows.
- **25 October 2026, Iron Admiral 1.2.71:** damage model step 2 - penetration from the physics of each shot (the speed and angle at which the shell strikes, for belts and decks); one physical gun for the gun window, the shells' flight, the range and the penetration; the gun window shows the battle values; a log line for every hit.
- **25 October 2026, Iron Admiral 1.2.72:** torpedo run settings by navy and torpedo technology chosen in battle and torpedo target priorities; damage of AP shells passing clean through (war damage reports); physical gun step 2b (shell of the bore as built, historical muzzle velocity with the technology bonus); battle AI: escort first, transports after; scouts head for smoke reported by the lookouts.
- **25 October 2026, Iron Admiral 1.2.73:** belt penetration recalibrated for all calibres; AP pass-through damage by the place the shell went through; gun orders for the player's divisions; torpedo attack order goes in at once, holds off at launch distance and turns away opening the range; dispatches tell where hits struck; hit log for both sides.
- **25 October 2026, Iron Admiral 1.2.74:** physical penetration in battle (the game's penetration table), historical damage model (bursting charge and place of burst), historical shell weights, deliberate aiming at close range, crews' voices in the dispatches; from this release the stable and beta lines are separate again.
- **26 October 2026, Iron Admiral 1.2.74.1:** the gun window shows the physical penetration in every game language; the battle AI judges whether it can pierce a belt with the same physics as the hit, using its largest gun.
- **27 October 2026, Iron Admiral 1.2.74.2:** a ship that surrendered in battle is taken as a prize again (the game had already moved her to the sunk list); resolution guard when the game's settings fail at start.
- **27 October 2026, Iron Admiral 1.2.74.3:** corrected package - the prize fix of 1.2.74.2 is in it (a surrendered ship is taken as a prize again).
- **28 October 2026, Iron Admiral 1.2.75:** ships sink by their size (damage by tonnage, sinking at 40 % structure damage - torpedo boats and destroyers no longer unkillable); impact angle from the shell's fall; AI torpedo tactics (cross attack, turning to fire the other side); division order "Finish off"; coalition wars with a balance of power; 7 in guns no longer slower than 8 in.
- **1 November 2026, Iron Admiral 1.2.76:** naval aviation (technology branch, reconnaissance, spotting aircraft, campaign air strikes); reconnaissance circles and darkened unscouted sea on the map; fog of war in battle; diplomacy by threat and a naval arms race with reports; battle hour, withdrawal, smoke and night range; historical AP shells; much shorter end of turn.
- **8 November 2026, Iron Admiral 1.2.77:** aircraft carriers (CV type, ready designs, campaign support, reconnaissance, losses); task force orders and right-click; war weariness, binding peace and naval treaties; historical growth, army budget and supply; 94 historical classes; shared designs ranking; F10 ministries; beta updates on by default.
- **30 October 2026, Iron Admiral 1.2.76-beta.110:** section 14 - what the 1.2.76 betas add: naval aviation budget, technology ranking, war score reset, sea repairs, statistics, unbuildable designs moved, division orders, designer armour defaults and penetration table, spectacular sinkings.

---

> **Get Iron Admiral:** https://github.com/KlaudiuszLedwoch/Iron-Admiral – every new version is published there first, with both download packages, the one-file setup script, the full changelog and the source code. Feedback, logs (`MelonLoader\Latest.log`) and campaign stories are welcome in the Steam discussion thread or on GitHub.

## 20. Battle replays (1.2.78 betas)

Every battle you fight is recorded on your PC in UserData\IronAdmiral\Replays: ship positions, headings and damage every 5 seconds, torpedoes, aircraft, sinkings, surrenders, withdrawals and the battle AI's orders. Nothing leaves your PC unless you allow it.

- F10 > Ministry of News > ShareReplays (F10 488; up to 1.2.78.1 this switch was missing from F10; off by default in the stable version; log sharing is not needed): battles in which a ship was sunk are shared. Within about 10 minutes they appear in the Discord channel #replays as an animated replay with a link to the interactive one.
- The interactive replay (play, speed, time slider, follow the action, zoom and drag, ship names and classes, torpedoes, aircraft, list of events, AI decisions): [Iron Admiral battle replays](https://klaudiuszledwoch.github.io/Iron-Admiral/replays/). F10 > Tools > Open replay page opens it from the game.
- Type a name with the *Name* button at Share logs (F10 158) to have your battles listed under it; without a name they are shown as an anonymous tester.
- To stop sharing switch ShareReplays off; to stop recording switch BattleRecord (F10 > Display) off.

## 21. Ports, submarines and battle groups (1.2.78 betas)

- **Expanding a port** (beta 654, switch PortExpansion). Open the port window of a port you control: the bar above the role buttons offers +5, 10, 20, 30 or 50 % of that port's capacity. Each added ton costs what a ton of shipyard expansion costs, and the work takes as long as a shipyard expansion of the same tons (6 to 24 months). It is paid month by month; with no money in the treasury the work waits. One expansion per port at a time, several ports can build at once, and finished expansions add up. A larger port also raises your nation's shipbuilding capacity.
- **Submarines.** A submarine design is not built as a ship. You order submarines in the game's Submarines tab: press Build and choose a class. Since 1.2.79-beta.6 14 classes come with the technologies, for you and for the computer nations; the list is in the in-game help, chapter "Submarines in the campaign". A window then asks which of your submarine designs the boats get: they have the displacement, attack, speed, range, stealth and cost of that design and keep it, also if you change or delete the design later. Boats without a design have the values of their class. The hull of the design decides for which classes it can be ordered: Type UB II for the coastal classes, Type U 63 and Type VII D for the ocean-going ones, Surcouf for the cruiser submarines, the fleet submarine and Type XXI for the fleet classes. The minelaying classes stay locked. Submarines are on by default since 1.2.79-beta.7, still experimental. To play without them, switch off #343 Submarines (F10, tab "Ministry of Grand Schemes"; restart needed); #374 SubmarineDesignNumbers in the same tab, on by default as well, is the window for your own designs.
- **New hulls for carriers and submarines (1.2.79-beta.7).** All aircraft carriers and submarines have hulls with models of their own; the old hulls, borrowed from cruisers, destroyers and torpedo boats, are gone. A hull comes with its technology, never with the year: USS Langley (Seaplane Carrier), Hosho (Seaplane Carrier), Soryu (Flying-Off Deck), USS Lexington (Capital Ship Conversion), Graf Zeppelin (Carrier Task Group), HMS Illustrious (Armoured Hangar), USS Essex (Fast Carrier Task Force), Shinano (Fast Carrier Task Force), Type UB II (Pressure Hull), Type U 63 (Submarine Diesel), the fleet submarine (Supercharged Diesel), Surcouf (Improved Pressure Hull), Type VII D (Welded Pressure Hull), Type XXI (High-Capacity Battery). Hosho and Shinano are for Japan only, and a carrier hull of another nation is offered until your nation has researched one of its own of the same or a later technology. When you open an older campaign, every ship and design on an old hull gets a ready new design on the nearest new hull; name, crew, place, state and dates stay. There is no way back, and an older version of the mod cannot open the campaign once it is saved, so copy the save first if you may want to go back. Carriers can be chosen for a custom battle.
- **Battleships alone are prey at night.** Battleships are slow and see little in the dark. A faster enemy with cruisers and destroyers finds them first and picks the range, and a night battle can then open at a few kilometres - an ambush, not a bug. Give every battle group a screen of light cruisers and destroyers: they scout ahead, see the enemy earlier and meet his torpedo craft before they reach your battleships.

### How to get submarines, step by step

Submarines have to be researched. Designing a boat and ordering a boat are two separate steps, and each needs its own technology. That is why you can have a submarine in the ship designer and still nothing to order in the Submarines tab.

1. **Check that submarines are on.** F10, tab "Ministry of Grand Schemes", 343 Submarines and 374 SubmarineDesignNumbers. Both are on by default. A change of 343 needs a restart.
2. **Research the branch "Submarines"** in the research window. "Pressure Hull" (about 1900) gives you the first hull in the ship designer, Type UB II. "Kerosene Engine" (about 1905) gives you the first class you can order, Coastal submarine I.
3. **Design your boat** in the ship designer, ship type SS, and save the design. This step is optional: a boat ordered without a design has the values of her class.
4. **Order the boats in the Submarines tab, not in the shipyard.** Press Build and choose a class. A window then asks which of your designs the boats get. A design can only be ordered for the classes that fit its hull.

| Class | Technology | About | Hull of your own design |
|---|---|---|---|
| Coastal submarine I | Kerosene Engine | 1905 | Type UB II |
| Coastal submarine II | Submarine Diesel | 1908 | Type UB II |
| Coastal submarine III | Submarine Diesel | 1908 | Type UB II |
| Coastal submarine IV | Improved Battery | 1912 | Type UB II |
| Coastal submarine V | Hydrophone | 1915 | Type UB II |
| Super coastal submarine | Battery III | 1928 | Type UB II |
| Ocean-going submarine I | Double Hull | 1912 | Type U 63 or Type VII D |
| Ocean-going submarine II | Double Hull | 1912 | Type U 63 or Type VII D |
| Ocean-going submarine III | Hydrophone | 1915 | Type U 63 or Type VII D |
| Ocean-going submarine IV | Hydrophone | 1915 | Type U 63 or Type VII D |
| Cruiser submarine I | Sonar Submarine Communications (outside the Submarines branch) | 1920 | Surcouf |
| Cruiser submarine II | Improved Pressure Hull | 1925 | Surcouf |
| Fleet submarine | Welded Pressure Hull | 1935 | fleet submarine or Type XXI |
| Super Fleet submarine | High-Capacity Battery | 1943 | fleet submarine or Type XXI |

The years are only a guide. What counts is what your nation has researched: if your research runs late, the boats come late. A campaign that starts later already has the older technologies, so its first boats are there from the start. The minelaying classes stay locked.

**The tab is empty although the technology is there?** Then it is a bug. Please send the log and the save, see [Reporting problems](Reporting-problems).

**Video:** thunderspirit2014 designs a submarine and orders six of them in his Russia 1930 campaign (1.2.79 beta): [design, from 1:29:54](https://www.youtube.com/watch?v=jhTHzev6sjM&t=5394s), [order, from 1:34:08](https://www.youtube.com/watch?v=jhTHzev6sjM&t=5648s).

**Submarines.** Iron Admiral is built on DIP, and DIP switched submarines off. Since 1.2.79-beta.7 they are on by default. To switch them off: F10, tab "Ministry of Grand Schemes" (campaign AI), switch #343 Submarines; this needs a restart. The switches in each tab are sorted by their number and spread over several pages - use the < and > buttons at the bottom of the window; the line above them shows which numbers the page holds. Custom battles have their own switch, #518 CustomBattleSubs, on one of the last pages of the tab "Ministry of Cunning Tactics" (battle AI). They are still experimental, and the work to bring them back goes on beta by beta. The updates to 1.2.79-beta.7 and 1.2.79-beta.8 each switch #343 and #374 on once, afterwards an update leaves them as you have set them. Leave them on as long as a campaign has submarines.

**Port growth.** The mod has no rule of its own for natural port growth. A finished paid expansion, however, is a percentage of the capacity the game computes for the port, so an expanded port also gains more from the game's own growth.

## 22. Changes of early December 2026 (betas 795-827)

**Technology rating.** The World tab shows a line such as *Advanced (2nd/8, 71 techs)*. The word compares the number of technologies your nation has researched with the other active great powers. The bracket gives your place among them, how many great powers are counted, and how many technologies you have researched. A lead of two or three technologies among nearly equal nations reads Average, not Very advanced.

**Aircraft and weather.** Aircraft do not fly in a storm. The wind an air strike can still fly in depends on your aviation technology, not on the calendar year; for the newest aviation in the game the limit is wind force 7 on the Beaufort scale. The same rule now holds in custom battles.

**Air hits on the hull.** A bomb, an aerial torpedo, a hangar explosion or a mine that strikes the hull now wrecks the struck hull section and kills crew. Before, such a hit on an aircraft carrier was lost. How hard these hits are is still being tuned.

**Quadruple turrets.** A mount of four guns reloads at most 15 % slower than the historical rate of its gun. Before, the penalty reached 50 %.

**Submarine designs and battles.** Submarines are a ship class of their own (SS) since 1.2.79-beta.7. In a custom battle each side has a submarine with the newest submarine design of your own that her nation has the technology for, otherwise with a ready design (F10 518 CustomBattleSubs). The design gives her model and length, the bow tubes of a salvo, speed and range under the water, and how hard she is to find and to sink. She also fires when no ship in the battle has a torpedo tube. You give your submarine her orders from her marker: free attack (the nearest enemy ship, warship or transport), attack target, hold fire, withdraw. "Withdraw" takes her out of the battle when nobody hunts her and she is at least 5 km from the enemy. The mod sets her depth: periscope depth while she closes and fires, deep after a salvo or while she is hunted. Lookouts of destroyers, torpedo boats, escort ships and light cruisers may see her up to 3 km away, but seldom. A sonar finds her up to 1.2, 1.5 or 2.3 km away, depending on its level, on larger warships too. Hydrophones hear her up to 1.8, 2.5 or 3 km away, depending on their level. A sonar works at any speed. A hydrophone only hears from a ship that is stopped or makes 6 knots at most. Ships that have only hydrophones slow down by themselves about 1 km from the place of a salvo and listen for 3 minutes. Do not speed them up while they listen. Ships with depth charges then run in and attack her, light cruisers too (see "Depth charges" below). A ship without depth charges does not attack submarines at all. In the campaign the depth charges must be built in, and older ships get them only by a refit. In a custom battle destroyers and torpedo boats carry the depth charges their nation has researched. A submarine spreads the torpedoes of a salvo over about 500 m at the target, less at very close range or when she fires few torpedoes. She has to guess the target's speed and course, so she misses more often at long range, against short ships such as destroyers, and when her nation has little fire control technology. Half of all salvos or more miss the ship they were aimed at, and better fire control technology helps a little. A salvo that misses can still hit another ship of the formation. Soon after the first salvo the other side is alarmed, and later salvos miss more often. History is the reason: in the Second World War more than half of the torpedo attacks of British and American submarines missed. These rules are the same for your boats and the enemy's, in the campaign and in custom battles. In the campaign, enemy boats share out their targets: for three minutes after a salvo the next boat takes the largest other ship within her reach, if there is one. After every salvo up to two destroyers, torpedo boats, escort ships or light cruisers with a hydrophone or sonar within 5 km go to the place it came from and search there for 60 seconds of battle. Divisions that also have depth charges go first. A ship with neither keeps her order. The nearer they are to her and the better their hydrophone or sonar, the better their chance. Your own escorts get this order once for each salvo, and you can give them another one at any time. After a search or a hunt they go back to their earlier order by themselves. If you give them a new order meanwhile, they keep it. A division with larger ships keeps its course. Torpedoes that leave no track do not betray the place, the search then begins with the first hit. When one of your ships sees the tracks of enemy torpedoes, a warning in the dispatch log and above that ship gives their number, bearing and distance, so that you can turn away. The warning above the ship needs the switch BattleDispatchBubbles, which is on by default. Once a track has been seen, ships also try to turn away from submarine torpedoes by themselves: ships of the computer, except the leading ship of a retreating division, and yours when their division has the order to avoid torpedoes or when they sail alone (switch PlayerAvoidTorpedoes, on by default). Each looks for the course on which the fewest torpedoes would hit her, and keeps her course when no turn is better. She can still be hit. Afterwards ships go back to their course, their point or their order, such as follow, screen or scout. A new order from you always goes first. The dispatch log says when one of your ships turns away. Shells do not hit a submarine. She stays under the water for the whole battle and does not use her deck gun, and the design cannot be chosen on the set-up screen. When enemy submarines attack your ships in a campaign, you can fight that battle in the same way. Since 1.2.79-beta.8 this also holds when your own submarines attack ships: you command only the submarines there, without a ship, and you may decline with the button "Do Not Attack", then there is no battle. In these battles the side that sank more tonnage wins. A submarine design is not picked for a destroyer or torpedo boat slot of a surface force.

**The place of a salvo.** Since 1.2.79-beta.23 a ship with depth charges attacks the place from which a submarine has fired torpedoes that leave tracks, also when she has not found the boat (switch SubmarineSalvoAttack, F10, 648). Ships without other orders go there by themselves. A ship that keeps a course you gave her drops when she passes near enough. There are at most three such attacks after a salvo, within 60 seconds of battle. They are aimed at the place of the salvo, not at the boat, so many of them miss. The computer does the same to your submarines, so leave the place after firing.

**Depth charges.** You can see them since 1.2.79-beta.17 (switch DepthChargeEffects, F10, 647). The escort has to pass over the contact. Charges then roll off her stern and are thrown to both sides, sink, and throw up high columns of water. Hedgehog and Squid fire ahead of her, about 180 m and 250 m. Hedgehog bombs only go off when they hit. Every charge has a radius in which it sinks a submarine and a larger one in which it damages her, and its depth counts as well. What a ship drops depends on the technology built into her:

| Weapon | An attack | Stock in a battle | Radius that sinks | Radius that damages |
|---|---|---|---|---|
| Depth charges 1 | 2 | 4 | 2.8 m | 7 m |
| Depth charges 2 | 3 | 6 | 4.3 m | 10 m |
| Depth charges 3 | 4, two of them thrown | 32 | 4.3 m | 10 m |
| Depth charges 4 | 5, two of them thrown | 20 | 6.1 m | 12.2 m |
| Depth charges 5 | 10, four of them thrown | 70 | 7.9 m | 15.8 m |
| Hedgehog | 24 bombs | 144 | a hit | none |
| Squid | 3 bombs | 60 | 6.5 m | 13 m |

A tougher submarine design makes the radii smaller. The panel shows how many charges are left. A ship that has none left keeps the contact but no longer attacks, and hands the hunt to a ship that still has some. Every battle starts with a full stock. All this is the same for you and for the computer. With the switch off, an attack is a roll of the dice from up to 1500 m away, without a limit of charges and without anything to see.

**The bar of flotation.** Since 1.2.79-beta.18 the bar shows how much of her own reserve of buoyancy a ship has left. The limit depends on her freeboard and draught: she sinks when the water inside reaches between 45% and 94% of her displacement. Counterflooded water counts too. A ship with a wrecked structure can still have flotation left, because the closed citadel keeps her afloat. A larger ship kept afloat in this way sinks 3 minutes after half of her lower sections are flooded, and her crew gives her up after 10 minutes at the latest. Destroyers and torpedo boats sink at once when their structure is down to 0%. A destroyer or torpedo boat crippled by a single shell can stay afloat with an empty bar for up to 5 minutes.

**Leaving the naval treaty.** A refusal or a withdrawal stays in force until you sign yourself: in the yearly offer of January or with the switch NavalTreatySign. The switch goes off by itself when it has no use.

**Ships built for other nations.** Such a ship counts against the treaty total of the buyer, not against yours. The treaty limits of size and calibre hold for your yards as well while you are bound. When an order you accepted cannot be laid down, a notice gives the reason. Nothing is paid then, relations do not change, and the request stays in the trade window until it runs out.

**Why relations change.** Events between other nations spread: the enemy of your enemy likes you more, the friend of your enemy less. Since 1.2.79-beta.19 distance and size of the fleets reduce gains and losses alike (switch BalanceWaveSymmetric).

**Naval aviation in a campaign.** A new campaign asks on its first turn. Since 1.2.79-beta.20 you can change the answer at any time in F10, tab Campaign AI, at the top: AviationMode (511). Full means carriers and air strikes. Scouting leaves only spotting aircraft and air reconnaissance. Off means no aircraft, and no carriers can be built. Each campaign keeps its own choice. Carriers also need their technology. The last year of the campaign (CampaignEndYear, 512) stands below it.

**What the AI buys abroad.** When its own shipyards are full, an AI nation orders abroad the kind of ship its fleet needs most. It no longer orders aircraft carriers again and again.

**Refused peace.** A peace proposal that is refused changes nothing: the war goes on and no peace term starts.

**Difficulty.** The AI bonuses rise with the difficulty level. Income: Easy x1.0, Normal x1.1, Hard x1.3, Legendary x1.5. Aggression: x0.85, x1.0, x1.2, x1.5. Tension between nations: x0.6, x0.8, x1.0, x1.2. Research: Hard x1.25, Legendary x1.5.

**Other languages.** Iron Admiral has its texts in English and German. In any other game language a text of the mod without a translation is shown in English, not as a raw key.

**Ministry windows.** The paper background of the ministry windows is drawn again; in many sessions the windows had fallen back to a plain colour.

## 23. Your own music (1.2.78-beta.952)

You can play your own music instead of the game's - for example public domain recordings for videos.

1. Open F10 > Display and switch on **Your own music** (option 519). The slider beside it sets its volume. If the music folder is empty, the mod opens it for you.
2. Put mp3 or wav files into `Mods\IronAdmiral_Music` in the game folder (ogg works only with an ogg codec installed in Windows). They play in shuffled order, one after another; Windows plays them, so they are recorded with the rest of the desktop sound.
3. For different music in battle and on the map, make the subfolders `battle` and `map` there and put files into them. A subfolder is used only when it holds files; otherwise the files in the main folder play.
4. For a YouTube playlist, write its link (https://www.youtube.com/playlist?list=...) into a text file `playlist.txt` in the same folder and leave no music files there. The game cannot play YouTube itself: the link opens in your browser and the game's music is silenced while the option is on.

Switching the option off brings the game's music back at once. The game's own music files and settings are not changed.

**Video:** thunderspirit2014 shows how to add music files and switch them on: [custom music](https://www.youtube.com/watch?v=P6L98Q07qWU). Remember to turn the music of the game off in its settings.

## 24. Ship register, designs for sale and war on a nation that gives way (1.2.78-beta.953)

**Ship register.** The map panel has a **Register** tab (F10 > Display, 521). It lists every ship of your campaign, in service and lost: class, type, tonnage, the month she entered service, her battles (won, drawn, lost), the enemy ships she sank and her state or fate. Click a ship to see her history and the ships she sank. Buttons at the top show all ships, only those in service or only the lost ones.

The game removes lost ships from your fleet, so since 1.2.78-beta.955 the register is kept in the mod's own save and written as things happen; loading an older save brings back the register of that save. Each month it notes new ships, completion, going into reserve and back, and refits. When a ship leaves the fleet, it records why:
- **sunk** - with the date, the ship that sank her and the weapon when the battle was fought (an auto-resolved battle gives only "sunk");
- **taken as a prize** by the winner, or **scuttled** by her crew after surrendering;
- **sold** (buyer and price) or **delivered** to a nation that ordered her;
- **handed over** to another nation in any other way (for example under peace terms);
- **scrapped** - by you or the game, including hulls broken up on the slip.

Ships lost before 1.2.78-beta.955 cannot be read from the fleet any more. When a campaign is loaded, the register adds the sinkings of your nation recorded by the mod since your campaign's start year (marked "from the sinking records"); scrapping, sales and prizes from that time were never recorded and do not appear. Since 1.2.78-beta.958 every recorded sinking carries the identity of its campaign, so sinkings from another campaign are left out. Sinkings recorded before that have no identity: if you played another campaign with the same nation over the same years, its older sinkings may still show up. Battles and kills count from the time the mod's service records began.

**Designs for sale.** On the **Trade** tab, under AI orders, you choose which of your designs you offer to other nations. When you offer at least one, the AI orders only from the designs you offered, and an offered design counts as proven. Without any offer, all your designs stay available as before. The Trade tab shows the number of AI orders waiting for your answer, for example "Trade (2)".

**War on a nation that gives way.** A smaller nation in tension with you may keep giving way - it pays instead of fighting - and the war never comes. The **Rivals** tab now has a **Declare war** button beside every great power in tension with you (F10 > Diplomacy, 520). The first click asks for confirmation, the second declares war. The other great powers think less of you: relations drop with each of them (15 by default, set with the slider beside the option; nations already at war with the same enemy take no offence) and unrest rises by 2. A peace treaty still binds you, and the limit of wars still applies; if either stops the war, a message tells you so.

## 25. Oil, coal and the fuel market (1.2.78 betas 968-976)

Fuel now matters in the campaign. Every great power burns oil and coal - its fleet at sea, and also its economy and army. What its own provinces do not produce must be imported.

**Where you see it.** Finances window > **Fuel** button. It shows your own output, what the economy, the army and the ships at sea need, the deficit, your suppliers with your relations to each of them, and the prices you pay.

**Demand follows history and your growth.** Each nation's oil and coal use comes from its real consumption in 1913 and the late 1930s, scaled by its GDP in your campaign. A nation that grows faster than it did historically needs more. At war with a great power, oil demand rises sharply. Coalfields count for every nation that holds them (Wales, Scotland, the Ruhr, Silesia, Belgium and others).

**Suppliers and diplomacy.** Your imports come from historical suppliers - the US, Russia, Romania, Mexico, the Dutch East Indies, Persia, Venezuela and others. If relations with a supplier fall too low, it imposes sanctions; further down, an embargo; at war it sends nothing. A monthly notice warns you before this happens.

**The market.** Every month you get the price of a barrel of oil and a ton of coal: the historical price of the year, moved by world supply and demand. An embargo makes the remaining suppliers dearer for as long as it lasts. Good relations get you a discount, bad ones a surcharge.

**Freight.** Imported fuel costs more than at the source. The longer the sea route to your main port, the dearer it is. A large merchant fleet makes it cheaper, a small one dearer, and losses of tankers to the enemy push it up further. Imports are paid from your treasury every month.

**If you have a surplus,** you set your price for each buyer - cheap, market, expensive or embargo. Selling cheap improves relations; selling dear or refusing worsens them.

**Your price limit.** In the Fuel panel you can set the highest price you will pay (Auto buys at any price). If the market is above your limit, nothing is bought that month.

**Shortage hurts.** Fuel you cannot get - because of a blockade or your own limit - slows your economic growth and your shipyards. An oil shortage also keeps ships in port: bases take their share first, and only the rest keeps the fleet at sea. The biggest ships are laid up first; destroyers stay out longest. Crews in port do not train at sea. You get a month's warning to choose which squadrons sail.

The same rules apply to the AI. Every part can be switched or tuned in **F10 > Economy** (FuelInfo 522 to FuelRiskShipK 538). Coal for the economy is prepared but still off (FuelCivilCoal 529).

### Synthetic oil (beta 976)

A nation with coal and the oil-firing technology for ships can build plants that turn coal into oil. In the Fuel panel the row Synthetic oil shows your capacity, the plants being built and the most your coal allows; the button Build plant starts one plant (0.25 million tons a year). A plant takes three years and costs a large sum; every ton it makes costs several times the price of imported crude, but a blockade or an embargo cannot stop it. The plants burn coal - about 1.7 tons for every ton of oil - which is added to your coal need. AI nations with a large oil deficit build plants by the same rules. Historical reference: Germany made 1.6 million tons of synthetic oil in 1938 and 5.7 million in 1943.

**Ships in port can still burn oil.** A ship counts as at sea by its role: Sea Control, Protect and Invade count even while the ship is in port, and In Being does not. Set ships you keep in harbour to In Being to cut the need. The same rule applies to the AI.

## 26. Changes of 25 December 2026 (1.2.79 betas 9-14)

**The tonnage of an invasion has two parts.** The window before a conquest names the tonnage for the landing. The map names that tonnage plus the tonnage needed because of enemy task forces near the target. The second part is counted again every turn, so it rises when an enemy fleet comes near and falls when it leaves. Warships of the enemy's allies do not count. Since beta.11 the map shows both parts, for example "Needed: 27,572 t for the landing + 624,226 t to match the enemy warships near the target". If the second part is large, draw the enemy fleet away or beat it first.

**The end of a war.** Since beta.12 a notice names the victory points of both sides, the winner, whether the peace was agreed, and how long the peace treaty binds you. A peace treaty calls off an invasion in progress. A peace offer that waits while a campaign is loading is shown once the map is ready.

**Lost transports and the economy.** Since beta.9 lost transports lower the GDP of a great power by at most 10 % in one month. Several months of heavy losses still add up, so protect your convoys.

**Mines in battle.** Since beta.10 a mine damages and floods the ship in one place on her side, and she lists to that side. More in "Mines in battle, in detail" at the end of this section.

**Building a carrier.** A carrier has no funnels of her own in the parts list. Open Main Towers and place the **Carrier Island**: the funnel is built into it, and no technology is needed for it. The carrier hulls with models of their own also need at least one gun. The first carrier hulls come with the carrier technologies, in a campaign from 1920 every great power has them.

**Escorts and your orders.** When a division loses its leader while it turns away from torpedoes, the next ship takes over your last order. An order you give during the turn always goes first.

**Designs of the computer.** A computer nation draws its new ships on hulls it can build itself. If its newest hull of a type is old, the new design uses that old hull. Before beta.14 it could get no design at all in such years.

### Mines in battle, in detail

**Where the mines come from.** Minefields of the campaign that lie within 150 km of a battle are on the battle map too. Ships that carry mines also lay small fields astern while they fight, up to three fields each.

**Whose mines hurt whom.** Your own fields do no harm to your ships. You do not see the fields of other nations.

**What a hit does.** An explosion, damage and flooding in one place on the side of the ship, and she lists to that side.

**The message.** The battle names each of your ships that has struck a mine, above the ship and in the dispatch log.

**How often it happens.** In 385 battles that players fought on 27 and 28 December 2026, ships struck 33 mines.

**Sweeping.** Escorts with minesweeping gear clear a field when they pass through it at 10 knots or less. A sweeping ship can strike a mine too, but the risk is about a tenth of the usual one.

**Switches.** BattleMines and BattleMinesLaying in F10. The mod adds no damage from weather, so an explosion without an enemy near is a mine or a torpedo from a submarine.

## 27. Tokens of designs, and questions at the start of a campaign (1.2.80-beta.6)

**What a token is.** Every ship design of a campaign has a token such as P0042-R02-7F3A. P0042 is the project, R02 its second revision, and the last four signs help you to tell two designs apart at a glance. It says exactly which design is meant, for example when you report a fault. The ship designer shows it when you switch on "Design token strip" (659, tab Ship design in F10). It is off by default, and the tokens are given with or without it.

**When it is given.** When the game is saved. When you change a design or refit a ship, the next save makes it the next revision. A design that nobody changes keeps its token. A design that you delete keeps it as long as the game needs the design, for example for ships built from it.

**What is not part of it.** The air group of a carrier and citadel ends that you set by hand. Two designs with the same token can differ in these.

**Campaigns from older versions.** An older campaign may have no tokens at first. Then the ship designer has the button "Design tokens: start a new book". Press it and confirm. The tokens begin with the next save. Your ships, your designs and the save of the game are not changed. You can also leave it and play on without tokens.

**When the mod is not sure.** If the data of the mod beside a save are missing or belong to another save, the mod gives no tokens and shows none. It never guesses. Tokens from before cannot be made again, but you can start a new book in the same way.

**Questions at the start.** A new campaign asks whether it has aviation, submarines and mines, and in which year it ends. The answers belong to that campaign and are kept with its save.

**Pictures in the list of designs.** The designer opens at once and draws missing pictures one after the other.

**Switches.** Design tokens 655, the token shown in the designer 659 (off), pictures drawn later 656, submarines 657, mines 658, all in F10.

## 28. Searching for a port, sinking ships and aerial torpedoes (1.2.80-beta.7)

**Searching for a port.** The window Select port has a search field. Write a part of the name and only the ports that fit stay in the list. Capitals and accents do not matter. Empty the field and the whole list is back. Switch: 660 in F10.

**How a large ship goes down.** Large means a battleship, a battlecruiser, a heavy cruiser or any ship from 9000 t. Without an explosion she settles by the end that is flooded and is below the surface after about 90 seconds to 4 minutes of battle time. A ship that capsizes always rolls over to the side of her list and is gone after about 1 to 2.5 minutes. After a magazine explosion a ship goes down as before. This changes only the picture, not when a ship is lost. The game ends a battle as before, so the last ship may not be seen to the end. Switch: 661 in F10.

**Aerial torpedoes in the statistics.** Hits of aerial torpedoes go to the carrier whose aircraft dropped them, with the damage really done. The ship that was hit still shows the number of the game as damage received, so the two numbers can differ.

**End year and aviation belong to one campaign.** They no longer pass from one campaign to another. A campaign from an older version that has no settings of its own saved has no end year and full aviation, for the computer nations too. To set both again, open that campaign, press F10, set AviationMode (511) and CampaignEndYear (512) before you end the turn, then save the game.

**What has not been tried in the game yet** stands in the changelog line by line.

## 29. Torpedo aircraft, the start of a battle, and peace (1.2.80-beta.8)

**Torpedoes that cannot arrive.** Torpedo aircraft of both sides no longer drop at the usual distance when the pilot thinks that the torpedo cannot reach the ship. He holds it and flies closer. If it still cannot arrive, he goes round once to the bow of the ship, and if that does not help he takes the torpedo home. He judges by the course and speed he sees, and a green crew judges less exactly. A ship that turns away after the drop can still escape. A very fast ship that keeps her stern to the aircraft can get away without a drop, but the aircraft then stay longer under her fire. An aircraft that came home with its torpedo attacks the same ship again when you order it. Switch: 664 in F10.

**Aircraft from beyond the horizon.** They appear outside the reach of the anti-aircraft fire of all enemy ships, for both sides. If there is no such place within 60 km of their target, they appear where they did before.

**Aircraft and allies.** From the second campaign battle of a session on, aircraft could take ships of an ally for enemies, and enemy aircraft could overlook your allies. They now go by the ships of the battle itself. Enemy aircraft can therefore attack your allies more often.

**Guns and fighters of allies.** The anti-aircraft guns of allied ships now fire at enemy aircraft, by the same rules as yours. Enemy ships do the same against the aircraft of your allies. Allied ships no longer fire at your aircraft, and yours no longer at theirs. The guns and their range are unchanged, but with allies in the battle enemy aircraft can meet more fire and yours less.

Your fighters and those of your allies no longer fight each other, and allied fighters attack the fighters and bombers of the enemy. Allied aircraft no longer attack your ships, and yours no longer attack theirs, even when their nation has no ship in the battle. The carriers of an ally no longer strike for the enemy, and those of the enemy no longer for your ally. Switch: F10 669, the same as for the guns of allies.

**Strikes from the carriers of allies.** In campaign battles the carriers of your allies now send strikes of their own also when the enemy has carriers, against their own enemies. Allied and enemy carriers also send up fighters against each other. To keep the battle fluent, the carriers of the enemy and of your allies share about 120 places for strike aircraft in the air, so with large carriers on both sides the waves of the enemy are smaller and come later than before. The same limit holds for your allies. A carrier sends up at most three patrols in a battle, and the enemy now spends them on the strikes of your ally too, so you can meet fighters earlier, or none later. The number and size of your own strikes stay as they are. Switch: F10 672, which works only with 669.

**Shared anti-aircraft fire.** A ship divides her anti-aircraft fire only among the enemy aircraft within reach. Until now friendly aircraft near her took a share of it too, even those on the deck of a carrier. This holds for all sides. Losses of aircraft can therefore rise for both sides, yours too, when aircraft friendly to the firing ship are near her. Switch: F10 671.

**Aircraft of an ally on the screen.** Aircraft of an ally are no longer reported and labelled as enemy. They have reports of their own and a blue label.

**Very close starts.** Campaign battles no longer start with the enemy right beside you. When the fleets would start less than 3 km apart, the enemy ships begin at least 5 km from yours. An ambush stays as close as before, and so does a night battle against an enemy that is both faster and better informed. If no free place is found for all of them, nobody is moved. Switch: F10 670.

**Where a battle begins.** In custom battles and missions a force of light enemy ships keeps the distance chosen for the battle. In a campaign one such battle in three still opens closer. In campaign battles with an ally the distance is measured to the enemy and not to the ally. Allied fleets that start within 7 km of each other take up one formation together, and it is yours if you are among them. A battle loaded from a save leaves every ship where she was saved.

**Main guns and close torpedo craft.** Main guns without a class priority choose the greatest gun threat. A torpedo craft within 5 km, or within 30 percent of the range of the guns if that is more, can now take their place, by the same rule as for the guns of the computer. If you click a class priority or give a target yourself, that stays.

**Who sank her.** The list of the latest sinkings names the attacker who did the most damage in all and the weapon that did most of it. Mines and bombs count. An attacker who is not known is shown as an unknown ship.

**Peace.** When the same proposal comes again in the same month, it gets the answer you already gave. This works with the game set to English. If you agree to a peace that the game does not allow yet, a message tells you. The war goes on, and the peace can come at the end of a later turn, but it can still fail. When the peace would also end your wars with allies of that state, the window names them. Those wars go on as long as the main war does.

**Battles far away.** One of your forces at sea no longer gets a battle against another force at sea that is much too far away to be reached in one turn. When the game gives a battle no place and the two forces meet across the left or right edge of the map, the battle lies at the defending force.

**Naval treaty and requests to build ships.** The question about the treaty comes only when you have not answered in this campaign, and the yearly offer only when you stand outside. The message Naval treaty comes only for a ship that breaks a treaty that binds you. Requests of other nations to build ships in your yards start fresh with every save you load.

**Foreign parts in the designer.** Erased designs that still stand in the place of the designer are moved out of the way when you open it. This should help against foreign parts in an empty hull and guns stuck in captured ships. If you still see one, please send a problem report.

**Wakes of enemies.** An enemy ship out of your sight leaves no new wake on the water, so a wake no longer shows you where she goes. What she left before fades as usual. When you see her, now or later, her wake is drawn from there on.

**Labels and strips in battle.** Labels of aircraft keep off the panels at the left. The labels and battle panels of the mod disappear when the picture goes dark at the end of a battle. The strip of a selected squadron or submarine stands above the order bar of the game.

**How far a torpedo runs.** Torpedoes of ships, aircraft and submarines run exactly the range of their setting. Until now they ran about 10 percent further on average, at most 21 percent. A shot near the end of the range will miss more often, for both sides.

**Two sliders in the Finances window.** Naval Share moves the share of the navy in the state budget by -20 to +40 points from the value of the game. Conscription goes from -10 to +10 points and changes the crew intake and the loss of experience in October. Both start at 0, change nothing until you move them, and belong to one campaign. A larger share or more conscription costs growth and adds unrest every month: at most 0.8 percentage points of growth a year and 2.0 unrest a month for the share, 0.2 and 0.5 for conscription. Less gives a little growth back. The computer nations have neither the gain nor the cost. The numbers are assumptions and have not been played. Switches: F10 471 and 473. Both, and 507, are switched on once for everybody with this version.

**Allies and cut-off provinces.** An ally without a land way of its own no longer brings troops into a province that is cut off, or into an offensive out of it. Cut off means: no port, not a home province, and no neighbour province held by its owner or an ally. An ally can still help when it holds a province next to the cut-off one or next to the province under attack, itself or through an ally of its own other than the owner of the cut-off province. The rule is the same for you and the computer nations. Switch: F10 507.

**Ships ordered abroad.** An order whose ship is not found no longer counts as scrapped by the builder. It ends, what was paid is returned and relations stay as they are. If it is not certain that the data of the mod belong to the save, nothing is paid and the order waits. If the ship is still missing after you save and load again, the order can end without the money. A message then names it. A ship that the builder really scraps still costs 20 points of relations.

**Ports after a battle.** A ship that was to go to a port closed to her nation is put into the port of her own nation that lies nearest to it.

**Orders to fire at a point (Fleet Operations, off by default).** They should now also work from the second campaign battle of a session on. Until now ships could hold their fire there. If such an order cannot be carried out, the panel tells you.

**The data of your campaign.** The data that Iron Admiral keeps for a campaign are now matched with the ships in your save, and the data that fit best are used. A campaign should no longer start without its data, or with data from another campaign or a much older time. A message tells you when no data are found and what starts anew, when the data are of another time, or when the file in the save slot was not used. That file is kept. Campaigns that were already saved with wrong or empty data are not repaired. Older data may still lie in the folder IronAdmiral_backups, next to your saves. The save of the game itself is not changed. If the message about data of another time comes, please check your trade orders, peace terms and fleet orders.

**Battleships of the computer.** They choose their range by the enemy ship with the largest guns that can reach them, no longer by the nearest cruiser. Those that keep to their safe range no longer turn back for a second torpedo charge a moment later.

**Aircraft in the hangar.** Aircraft lost in the hangar also count for the rest of a custom battle, and aircraft in the air are no longer lost there. A carrier is therefore safer while her aircraft are away.

**Torpedoes held.** When your ship holds her torpedoes because a friendly ship is in the way, a line above the order bar says so. They come back by themselves when the way is clear.

**Funnels and masts.** A destroyed funnel or mast leaves its foot on the deck. The upper part falls only until it meets a tower or a gun.

**Sonar.** A ship that the game puts in another place no longer counts as very fast. Until now that could make her sonar deaf astern.

**New graphics.** Each part has its own switch in F10, tab Ministry of Pretty Pictures. The cost in frames has not been measured. If a large battle gets slower, switch off 678 first and then the others one by one. They work only in battle.

- VisualSmaa (680): The edges of masts, rigging and hulls are smoother. The graphics card does it, in place of the smoothing of the game (#406). Very thin lines can still be broken, and shimmer in motion stays.
- VisualWakeBatch (673): The wake of a ship lasts longer, opens behind the stern and breaks into patches as it gets old. The hulls of ships near the camera have a line of foam at the water. An enemy you do not see leaves no wake. With more than 64 ships in sight the wakes of before are drawn.
- VisualCombatLook (674): Smoke of black powder and of funnels is denser, smoke of smokeless powder is thinner. Fires and explosions are brighter, and guns and fires give more light at night. This is only the picture, damage and sight are not changed.
- VisualFoamMap (676): Whitecaps leave foam on the water. It drifts with the wind and fades, thick foam fast and thin foam slowly.
- VisualShipReflect (678): Ships within 900 m of the camera are mirrored in the sea, in a heavy battle only those within 700 m. From high above there is no mirror picture. Smoke and fires are not in it. Of the new graphics this one costs the most, 2 to 3 ms of the processor at each update. Switch it off first if battles get slower.
- VisualWaterHullLook (679): The hulls have a higher and darker wet belt above the water, clearer plates and rivets, more rust and duller dry paint. The mirror picture in the sea is calmer.

**What has not been tried in the game yet** stands in the changelog line by line.

## 30. The picture in large battles (1.2.80-beta.9)

**Mirrored ships.** When the mirror (F10 678) costs too much, it is first drawn less often and with fewer details, then only for ships within 700 m of the camera. It goes off for the battle only when it is still far too slow.

**Water on the upper works.** Water breaks on superstructures and turrets only when the sea comes up to about the deck (F10 447).

**Automatic picture steps.** When the frame rate falls much further after foam, wakes and mirror turned out not to be the cause, the steps (F10 328) try the effects of the mod again, one step after the other. What helps stays off until the frame rate recovers.

**Targets of your own submarine.** The ships that the periscope sees should now be drawn. They disappear again when the boat goes deep, unless somebody else on your side sees them.

**What has not been tried in the game yet** stands in the changelog line by line.
