# Changes of 5 November 2026

_Reference: Iron Admiral 1.2.78-beta.263 (DIP_GG_Fixes 1.11.1163) / stable 1.2.77.9, 15 November 2026._GG_Fixes up to 1.11.753) - 77 betas released on one day._

Most of these betas are small: I release a fix as soon as it is ready, often several within an hour. This page groups the day's changes by what you meet in the game, newest state first. The beta number after each point tells you where it came in; the full text of every beta is in the [Changelog EN](Changelog-EN).

Your saves keep working across all of them. With the in-game updater on, the game checks for a new beta every 5 minutes and shows a small "New version ... - download" button on the campaign map and in the main menu. As with every new version, the on/off switches in F10 go back to their defaults once, so that everyone gets to know the new and changed features.

## Naval aviation and anti-aircraft fire

**Anti-aircraft fire by calibre (betas 165-167).** Anti-aircraft guns now fire rounds, and each round bursts somewhere around the aircraft. The further the aircraft, the wider the scatter, so close-in fire is far deadlier than fire at the edge of range.
- Guns up to 2.5 in and the light 20-40 mm automatic mountings have contact fuzes. They bring an aircraft down only by hitting it.
- Heavier guns fire time-fuzed shells. A burst close to the aircraft brings it down; a burst a little further off can still damage it fatally.

| Calibre | Brings the aircraft down within | Can damage it fatally out to |
|---|---|---|
| up to 2.5 in, 20-40 mm | direct hit only | - |
| 3 in | 2.5 m | 7 m |
| 88 mm / 3.5 in | 3 m | 9 m |
| 4 in | 3.5 m | 10 m |
| 4.7-5.5 in | 4.5 m | 13 m |

- The 88 mm figures come from wartime sources; the other calibres are scaled from them.
- The heavy guns are tuned so that a 5 in gun with time fuzes, firing at 4 km with the fire control of the late 1930s, needs about 500 rounds per aircraft. That is the US Navy's 1943 figure.
- The proximity fuze triples the chance of the heavy guns. In custom battles the US and Britain have it from 1943; in a campaign it comes with the matching anti-aircraft technology.
- One burst can also take the wingmen flying close by. Tight formations pay for flying through flak.
- Rates of fire are historical, per barrel (navweaps.com): about 20 rounds a minute for the small guns, 17-18 for 3-4 in guns and the 5 in/38, 11-12 for 4.5-4.7 in guns, 7-8 for the British 5.25 in. Every barrel of a twin or triple mounting fires. Before beta 167 a whole mounting counted as one gun.
- The battle log names the calibre that brought each aircraft down and how many rounds the fleet had fired by then.

**Ships under air attack (betas 153-154).**
- A division attacked by torpedo aircraft turns its bows towards them - the narrowest target, with the torpedoes running along the hull.
- Destroyers, torpedo boats and light cruisers move between the aircraft and their battleships and battlecruisers as soon as enemy torpedo aircraft appear, and lay smoke while they screen.

**Fewer and smaller strikes (betas 152, 162, 163).**
- A naval aviation budget above 100 % no longer makes the waves bigger than a carrier deck can launch at once. The money keeps a reserve, so the waves stay full after losses. It also gives better crews, whom the flak hits less, and makes it more likely that the carrier sails with the fleet.
- A carrier group that has already struck this month comes to another battle much less often.
- Against a force without battleships or battlecruisers a carrier flies a single small wave. A shore base sends only 2-4 aircraft against such a target. There are no more raids of 24 aircraft on one cruiser.
- A shore air base that has launched a strike is used up for the rest of the month. The next strike may come from another of the nation's ports within the aircraft's reach.

**Seeing the air battle (betas 146-161).**
- The aircraft camera goes first to a group in its torpedo run and frames that group from behind and above. Each press of the button takes the next group.
- The torpedo camera rides above the water behind the torpedo, aimed at its target, and lets go 300 m before the ship to show the hit.
- Flight labels look like the game's ship labels: green for ours, red for the enemy, with the distance from your selected ship. An enemy flight gets its label only once one of your ships can see it.
- Aircraft keep apart in formation. Two that still come within half a wingspan collide, and both fall.
- The camera buttons sit above the game's bottom bar, not over it.

## Battle

**One compact battle panel (betas 147, 155, 158).** The order strips are now one panel, half the size of the old ones, in the colours of the game's own buttons. It holds:
- the head with the division, keys, Smoke and torpedo split;
- the orders as one bar;
- torpedoes on one row: setting, targets, Clear and Fire!;
- main guns with the aim, secondary guns with the formation spacing;
- the immune zone as its footer.

F5 folds it.

**Manual torpedo launch (betas 106-107).** A Fire! button in the torpedo row, or Shift+T, launches every loaded tube of the selected division that bears on the target. Shift+click fires the selected ship only. F10 #318.

**Keep range without constant turning (beta 148).** With the Keep range order a division holds its course between salvoes. It turns only while its main guns reload, so the turning no longer spoils the aim.

**Range to unidentified contacts (beta 147).** The range tag stands over every contact in sight, not only over identified ships.

**Adaptive quality (beta 148).** When the frame rate stays below 30 the picture steps down: shadows, far detail, anti-aliasing and, where the graphics allow, resolution. It steps back up when there is room again. The mod's own windows are not affected.

**Better-trained crews escape more often (beta 102)** from battle encounters, and are escaped from less often.

**Battle windows that opened half-built are fixed (betas 143-145).** Meetings of task forces at war are placed in the nearest named waters, for example the eastern Baltic. The hour of battle window stands beside the battle window.

## Campaign and economy

**Historical economic growth (betas 114-125).** In peace the growth of 15 nations moves towards their real growth of the year (Maddison Project Database). The game used to give everyone about 5.5 % a year plus DIP's decade bonuses. Some points of the rule:
- History is a pointer, not a rule. A small gap is corrected half way, a large one much harder.
- The 1930s carry no Great Depression, which the game does not have.
- At war the game's war penalties still apply.
- The mod's research, expansion and industry bonuses come on top, so you can beat history.
- The strength is set with a slider in F10 (Ministry of Money).

**Conquests pay (betas 103-105, 130).** Every month a great power gets part of the income of each province it conquered, paid into its industrial fund. Another great power's core lands pay less and less, and nothing after three years; colonies and minor nations' lands keep paying. Campaigns played on the faulty beta 103, whose payments were far too large, were repaired automatically.

**Invasions sized by historical armies (betas 101-102).** A province's defenders now come from its nation's real armed forces of the year, shared out by population. The game's army numbers were far above the real armies of the period. The invasion window shows, next to every target, the tonnage present in its sea region and the tonnage the invasion needs. Targets you cannot invade are red.

**Peace returns the war's conquests (beta 134, suggested by Stonewall Jackson).** When a war ends in a peace treaty, the loser hands back every province it took from the winner in that war. Accepting a peace you are winning no longer costs you land.

**Rebellions (beta 121).** Sending more ships to a rebellious province no longer helps the rebels. Tonnage above what is needed now lowers their chance.

**Money you can see (betas 100-128).** The treasury panel (F8), the Finances window and the country panel on the map all show the money the mod takes every month: the industrial fund, the army budget and the garrisons. The forecast now matches the treasury.

**Coal and oil (betas 110-125).** Every deposit the game marks as oil now has its real kind: coal, oil, both, or none before 1940. 46 deposits start producing in their historical year, for example the Donbas from 1890, Venezuela 1914 and Iraq 1927. The province info says what a province produces.

**Building and research.**
- No ship is built in less than 6 months (beta 96).
- Research focus has the weight it has in DIP again (beta 101).

## Background ship design

The AI great powers design their new ships in the background while you are on the map, so the end of turn is shorter (betas 129-136).
- A gear in the top right corner turns while they design and shows how many nations are still to do so. When all are done, a small panel offers to end the turn.
- The background design works on every campaign tab. It pauses in the designer, in battle, while loading and during the end of turn.
- It stops before every save. Campaign saves can no longer come out empty (beta 127).

## Shared designs and your name

**Share logs (betas 108-112, 160, 164).** With *Share logs* on, the mod sends me the log of each battle and of each session, and the battle record of your designs after every battle. A design you save in the designer is sent a few seconds later. Your Windows user name is removed, and nothing is sent while the switch is off.

**Shared designs exchange (betas 94-95, 109, 111).** At game start the mod downloads the players' designs accepted into Iron Admiral and their battle records, without waiting for a new beta. Every shared design shows its designer: "Designed by ..." in the designer, "by ..." in the design ranking. Sign your designs with *ShareCreditName* in F10 (Ministry of Logs). See [Shared designs exchange](Shared-designs) and the [Design ranking](Design-ranking).

## Windows and settings

- **The Ministry's windows (betas 135-141).** The mod's campaign windows look like official forms of the Ministry: paper, a double frame, a form number and a rubber stamp. The game's own screens are unchanged.
- **F10 tabs are ministries:** Ministry of Logs, Ministry of Big Bangs, Ministry of Silly Hulls, and so on. Every setting is as tall as its description.
- **Naval rivals** is a table: each navy with its rivals, coloured by how bitter the rivalry is.
- **Port names instead of rings (beta 128).** A port your ships cannot reach has its name in red.
- **The designer's gun window (beta 142)** keeps its source notes small, so each line stays one line.

## Updates

- The in-game update check runs every 5 minutes while you play (betas 155, 159). A newer version shows a small button on the map and in the main menu, and nothing pops up during play.
- Only one download runs at a time (beta 168). Two downloads started a few seconds apart could skip files.
- Beta players who do not share logs get the newer betas again (beta 120).

## Tried and withdrawn

- **Faster start of later campaigns (beta 97)** left the AI nations almost without ships. It was withdrawn in beta 98. Campaigns started on beta 97 should be started again.
- **Capital-ship refits keeping main guns and armour (beta 113)** was withdrawn in beta 117. Refits follow the game's rules again; the idea is parked for later.
