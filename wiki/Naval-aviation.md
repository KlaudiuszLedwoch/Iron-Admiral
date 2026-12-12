# Naval aviation

_Reference: Iron Admiral 1.2.78-beta.828 (DIP_GG_Fixes 1.11.2074) / stable 1.2.77.10, 3 December 2026._

Iron Admiral adds aircraft to the battles: spotting seaplanes off the catapults, carrier torpedo strikes and torpedo bombers flying from shore bases. All of it is in the current beta and can be switched off in the F10 panel. The pictures on this page are screenshots taken by the mod in test battles.

![A spotting seaplane leaves the catapult](images/naval-aviation-catapult-launch.jpg)
*A spotting seaplane leaves the catapult of a British battleship.*

## Spotting aircraft

- Battleships and cruisers with a catapult launch a spotting seaplane when the weather allows it (wind up to Beaufort 4 - above that the seaplane could not be recovered).
- The seaplane reveals enemy ships within its sight, for both sides - it lifts the fog of war like a ship would.
- Torpedo bombers on a strike also report what they see while they are in the air.

![A spotting aircraft over the battle area](images/naval-aviation-spotting-aircraft.jpg)
*The spotter climbs away to look for the enemy beyond the horizon.*

## Air strikes in the campaign

- Both the player and the AI can be attacked. A strike is possible in a day battle with battleships, battlecruisers or cruisers - not in every one: the chance grows with the size of the battle.
- **Carrier strikes** need the carrier technology. A carrier in the battle sends the strike her air group and flight deck allow - a large carrier launches a large strike (since beta.438 there is no cap of aircraft per wave). Strikes without a carrier in the battle (support from a carrier at sea) follow the era and the national doctrine: 1-3 waves, from 2 aircraft early on to 15 (USA, Britain), 24 or 40 (Japan) per wave in the 1940s.
- **Shore-based strikes** come from ports within reach of the battle (120 km early, up to 750 km in the 1940s), with the aircraft of the time: Short 184, Swordfish, Beaufort, Hampden torpedo bomber and Beaufighter.
- **Weather** decides whether aircraft fly at all: early aircraft need light wind and good visibility, aircraft of the 1940s fly in much worse weather. Rain and storms ground them.
- If the target sinks, the remaining aircraft of the wave pick another one.

![Torpedo bombers run in on a Japanese battleship](images/naval-aviation-torpedo-drop.jpg)
*Torpedo bombers drop at low level; the torpedo tracks run towards the target.*

![A torpedo spread from both sides](images/naval-aviation-torpedo-spread.jpg)
*A spread dropped from both bows leaves little room to turn away.*

![A torpedo hit](images/naval-aviation-torpedo-hit.jpg)
*A hit - the target slows down and burns.*

![The view from a bridge](images/naval-aviation-bridge-view-hit.jpg)
*Some shots are taken from the bridge of a ship in the line.*

![A target under attack](images/naval-aviation-shore-wave-run-in.jpg)
*A battleship under attack by a shore-based wave.*

## Aircraft and anti-aircraft fire in battle

- **National aircraft:** each nation flies its own fighters, dive bombers and torpedo bombers of the year. Where no model of the exact type exists yet, the battle shows the nearest model of the same role and era, painted in the nation's colours under its markings.
- **Squadron cards:** your squadrons appear as cards above the bottom bar (Strike, Return, choose the target); enemy squadrons in the air are shown as icons.
- **Anti-aircraft fire:** every ship defends itself with its own anti-aircraft guns. More and newer AA mounts shoot down more aircraft; a ship stripped of its AA by gunfire is easier prey.

## Pilots, training and aces (beta.439)

Your naval air arm is as good as its pilots. Every nation has a pilot skill - green, trained, veteran or elite - shown with the reserve of trained pilots in the CV tab (P on the campaign map).

- **Training and the budget.** The Naval Aviation slider pays for schools, flying hours and spare aircraft. A higher budget trains pilots to a higher standard and builds up the reserve; a low one leaves the schools short. A whole year at the full budget turns green pilots into trained ones, and no school makes a veteran. The budget no longer cuts the size of a carrier's strike.
- **Combat.** Training gives a lot, but real fighting is something else. Pilots who survive their first battles learn fast; after about ten battles they are veterans. Skill does not grow evenly: for a long time little works, then almost everything does. Green pilots are shot down far more often by flak and fighters and seldom hit; veterans come home and hit; in the air a better pilot wins most fights, and an elite pilot against a green one wins almost all of them.
- **Losses.** Every aircraft lost takes its pilot with it. The gap is filled from the reserve; when the reserve is empty, green pilots fill it and the whole air group gets worse. Losing your veterans in one great battle sets your air arm back by many months - as happened to Japan in 1942, when its prewar cadre of about 800 pilots was lost at Midway and Guadalcanal.
- **Aces and strike pilots.** Fighter victories are credited to named fighter pilots of your nation - famous fighter aviators of its history. A pilot with five aircraft shot down becomes an ace and is promoted as his score grows. Dive bomber and torpedo pilots - famous strike aviators of each nation - are credited with their hits, the ships they sank and their combat missions. The dispatch log reports new aces, ships sunk by a named pilot and famous pilots killed in action. The CV tab lists the 30 best fighter aces, dive bomber pilots and torpedo pilots of all nations.
- **Where the shape comes from.** The US Navy's fighter school (TOPGUN) raised its kill ratio in Vietnam from 2.42:1 to 12.5:1 by training alone; studies of fighter pilots found that those who survive ten combat sorties are much more likely to go on surviving, and most pilots who were shot down never saw their attacker. The exact numbers of the game are my estimate built on these points.
- Switch: *PilotSkill* (F10 #468).

## Budget and number of aircraft (beta.108)

Naval aviation has a budget of its own - the fourth slider in the game's **Finances** window, next to Tech Budget (it appears once you have a carrier or shore aviation technology).

- **100%** is the historical cost of the naval air arm: about 1.5%, 3.5%, 7% and 11.5% of the fleet maintenance as the carrier technology grows (from the British Navy Estimates and the US Navy aviation budgets). The slider goes from 0 to 200% in steps of 10; the cost appears in the expense list as "Naval Aviation".
- The **aircraft strength** (100% = the standard air arm of your technologies) follows the budget by at most 10 points a month: aircraft and crews take time to buy and train, and an air arm without money wears out slowly.
- The strength sets the strikes from carriers outside the battle and from shore bases: aircraft per wave x the strength, fewer waves below 100%, a lower chance of shore strikes and weaker air reconnaissance. Below 10% there are no aircraft to send. A carrier in the battle is not cut by the budget (beta.438).
- Every aircraft shot down in a campaign battle is lost from the strength.
- The AI spends by doctrine: Japan 150%, USA 130%, Britain 100%, Italy 90%, France 80%, Germany 70%, the others 80%.
- Switches: *NavalAviationBudget* (#214), *NavalAviationBudgetStep* (#215, 10 points a month), *NavalAviationBudgetPool* (#216), *NavalAviationBudgetAi* (#217).

## Carriers as ships

Since the 1.2.78 beta ([issue #104](https://github.com/KlaudiuszLedwoch/Iron-Admiral/issues/104) - building carriers as real, sinkable ships) the carrier is a ship of your fleet, not a ship "beyond the horizon".

- **Designer:** carrier hulls of their own ship type (CV), drawn with a carrier model that follows the year of the design. Ready historical carrier designs per nation and era, 1914 onwards, each with the air group of its period.
- **Cost:** a carrier costs three times as much to build and five times as much to keep as a surface ship of its size - the air group, its crews and fuel are part of the bill.
- **Campaign:** a carrier at sea supports battles of its own forces within its strike radius and reports enemy forces around it. A carrier strike from the campaign map is a battle of its own: it has to be fought or auto-resolved before End Turn, and an auto-resolved strike damages the target ships and costs aircraft just like a fought one.
- **Battle:** a carrier keeps beyond the enemy's gun range and flies off its air group in waves. A carrier sunk, burning out or surrendered flies off no more waves. A hit in the hangar while aircraft are being prepared is worse the more aircraft and fuel are aboard. A carrier division you have given an order keeps it; a carrier never closes on a distant enemy on its own.
- **Aircraft losses:** aircraft shot down are lost from the air group and replaced over the following months.
- **AI:** nations that cannot build carriers yet order them from friendly nations that can.

It builds on ChonkE's [CV Barebone Modification](https://github.com/XxChonkExX/Ultimate-Admiral-Dreadnoughts-CV-Barebone-Modification) (MIT).

## Carrier designer and mount places (betas 863-872)

A carrier is designed like any other ship: pick a CV hull, set displacement, speed, armour and the air group (fighters, dive bombers, torpedo bombers), then place the island, funnels and guns. The hull is drawn with one of 17 historical carrier models, chosen by nation and year - for example Langley, Lexington, Hornet, Essex and Midway for the USA, Hosho, Akagi, Soryu, Zuiho and Shinano for Japan, Colossus, Illustrious and Implacable for Britain, Graf Zeppelin for Germany.

**Mount places.** Each carrier model can have mount places of its own - where the island, secondary towers, funnels, guns and casemate guns stand on that model. A model with a mount file uses only those places; they follow the model when the hull changes size. A model without a file keeps the mount places of its hull. Graf Zeppelin has a file; the other models are open (see [Help wanted](Help-wanted)).

**Mount editor** (F10 > Ship design > switch 510 "CarrierMountEditor", off by default):

- Open a carrier in the designer; the panel "Carrier mounts" appears. Buttons < and > step through all carrier models.
- Choose the kind of place: Island / tower, Sec. tower, Funnel, Gun centre, Gun side, Barbette, Casemate.
- Alt + left click on the model adds a place; with "Pairs on both sides" on, its mirror place on the other side is added and moves with it.
- Alt + right click selects a place. Drag the handles to move it: red across, green up and down, blue along the ship. "Turn 90" turns it, "Delete" removes it.
- The marker shows what stands there - an island block, a funnel, a gun with its barrel, a casemate.
- "Save file" stores the places of the model in `Mods\IronAdmiral_Models\<model>.mounts.csv`. "Save and send to the author" also sends the file to me, so it can go into the mod.

Video: [Carrier mount editor](https://youtu.be/_k2ybvMP7-4) (2 min) - setting the mount places of Graf Zeppelin.

[![Carrier mount editor](https://img.youtube.com/vi/_k2ybvMP7-4/hqdefault.jpg)](https://youtu.be/_k2ybvMP7-4)

## Changes of early December 2026 (betas 795-828)

- **Weather grounds aircraft.** No strike flies in a storm. The wind a strike can still fly in depends on the aviation technology of the nation, not on the calendar year; for the newest aviation in the game the limit is wind force 7 on the Beaufort scale. The same rule holds in custom battles.
- **Air hits on the hull.** A bomb that gets through the deck, an aerial torpedo, a hangar explosion and a mine now wreck the struck hull section and kill crew. Before beta 804 such a hit on a carrier was lost. How hard these hits are is still being tuned: an aerial torpedo is to do what a ship-launched torpedo with the same warhead does.
- **Bombs that do not get through the deck** burst on the upper works: one tower, funnel or light gun mount takes part of the damage.
- **Carrier-only fleets.** When no ship in a battle carries torpedo tubes, the aircraft drop their own aerial torpedoes; waves are no longer cancelled.
- **Parts on carrier hulls.** Parts that floated above a carrier are lowered onto the carrier model the mod draws.

## Screenshots

Videos of air strikes (6 November 2026): [Videos](Videos).

The mod takes screenshots of the spectacular moments (strikes, catapult launches, heavy hits, sinkings). They are saved in `UserData\IronAdmiral\screens`, with a JPG copy in `screens\jpg` that can be dragged straight into a GitHub comment, and added to the game's Steam screenshot library. Switches: *AirStrikeScreenshots*, *ScreenshotsJpg*, *ScreenshotsToSteam*.

## Switches

| Switch | What it does |
|---|---|
| NavalAviationCampaignStrikes | Air strikes in campaign battles |
| NavalAviationShoreStrikes | Strikes from shore bases |
| AirStrikeScreenshots | Screenshots of the spectacular moments |
| ScreenshotsJpg | JPG copy of every screenshot |
| ScreenshotsToSteam | Screenshots also in the Steam library |

Found a problem? See [Reporting problems](Reporting-problems).
