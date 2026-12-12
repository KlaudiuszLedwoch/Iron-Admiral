# Citadel: armour, buoyancy and bulkheads

_Reference: Iron Admiral 1.2.78-beta.419. The same text is in the game's Help (Esc -> Help -> Iron Admiral - new mechanics)._

## What the citadel is

The citadel is the armoured box in the middle of the ship that holds the engines, boilers and magazines - the "all or nothing" idea of the US Navy from the Nevada class (1912): heavy armour where it matters, almost none at the ends. Iron Admiral treats it as two things at once: the place a shell must reach to do mortal damage, and the watertight raft that keeps the ship afloat when the ends are flooded.

## Where the citadel is (designer)

The citadel is where your main belt reaches - not a fixed part of the hull. A hull section outside the main belt counts as an unarmoured end even if the game calls it citadel (switch CitadelByBelt, #420, on). The designer shows the citadel length and warns when an engine, boiler or magazine section lies outside the main belt (CitadelDesignerWarning, #421). A short belt saves weight but leaves vital spaces in the ends: a hit there goes straight to the machinery or a magazine.

## How shells get in - penetration

Every hit is computed from the gun: historical shell weight and muzzle velocity by calibre and gun generation, range, angle of fall and the angle to the plate, and the armour quality. A shell that defeats the belt and the deck behind it enters the citadel; one that does not stays in the end or on the plate.
- Inner belt and deck layers: the game counts an inner layer as 2.2x (first) or 3x (second) thicker. ArmorLayersPhysics (#417, on) replaces that by the stack itself: plates in layers resist less than one solid plate of the same total (de Marre rule), but a front plate of at least 0.08 of the shell calibre strips the cap of an AP shell, and the plate behind then resists 15 % better (ArmorLayersDecap, #418). At 45 deg and more the front plate turns the shell; a front plate of 0.25-0.75 calibre can also damage it.
- Fuze: a shell whose fuze delay runs out in the space between the belt and the inner layer bursts there, before the inner plate.

## Reserve of buoyancy

The game sinks every ship when water equal to 75 % of her displacement is inside, whatever her shape. Iron Admiral uses her own reserve: limit = displacement x 0.75 x (freeboard / draught compared with a 1916 dreadnought, 0.6-1.25). A high-sided ship takes more water before she goes; a low freeboard monitor or an overloaded design less. The designer shows the reserve of buoyancy in tonnes and the part of it inside the citadel (CitadelBuoyRule, #453, on).
- Flooded ends alone do not sink a ship with a closed citadel: the ends hold 30-40 % of the sections and stay under the limit.
- A ship whose structure is wrecked but whose citadel is still closed does not sink at once: she stays afloat as a wreck. She goes down when a citadel compartment floods, when the water passes her limit, or 10 minutes of battle later when her crew scuttles her (Bismarck was a gunnery wreck for about 40 minutes).
- One hit floods at most the struck compartment and one neighbour.

## Transverse bulkheads

Transverse bulkheads close the citadel fore and aft. The bulkheads component of the design decides how fast water from a flooded end gets into the citadel compartment next to it: standard as the game, reinforced 60 %, advanced 35 % of the inflow (switch CitadelBulkheads, #455, on). Better bulkheads keep the raft closed longer when the bow or the stern is shot away.

## Longitudinal bulkheads - list and capsizing

Hulls of the period are divided along the centreline, so a torpedo or a hit below the waterline floods one side only. The water on one side heels the ship (the heel is drawn on the model when VisualShipRock is on). The crew counterfloods the other side: the speed comes from the anti-flooding component (none, 1, 2, 3) and the crew training. Counterflooding brings her upright but the water taken in counts against her reserve of buoyancy. Over 20 deg of heel she capsizes - Szent Istvan 1918, Bretagne 1940 and Oklahoma 1941 rolled over this way. A liquid-loaded side protection (torpedo belt 4-5) spreads the water across its layers and heels her much less.

## What this means for designs

- Cover all engines, boilers and magazines with the main belt; the designer warning tells you when you do not.
- Freeboard is buoyancy: a deep, low hull sinks sooner.
- Bulkheads, anti-flooding and torpedo protection are not decoration: they decide whether a torpedoed battleship limps home, lists and capsizes, or settles as a wreck.
- The log (MelonLoader/Latest.log, tags [Citadel], [Buoyancy], [Bulkheads]) shows every hold, list and sinking with its numbers.

## Assumptions

Some numbers are not in the sources and are estimates to be checked against more ships: the freeboard/draught reference 1.4, the 30 % of a section on one side of a longitudinal bulkhead, the 20 deg capsizing angle, the counterflooding speeds and the transverse bulkhead factors. Comments with sources are welcome on GitHub or Discord.
