# Armour layers: one thick plate or several layers?

*Work in progress - tracked in [issue #116](https://github.com/KlaudiuszLedwoch/Iron-Admiral/issues/116).*

This page is about the citadel armour of the designer: the inner belts and inner decks. I am preparing a change here that goes against what the game's own tooltips say, so I want the reasons out in the open first.

## The question

You have so many tons for the belt. Is it better to put them into one thick outer belt with thin layers behind it, or a thinner outer belt with thick inner layers?

## What the game says today

The designer's tooltips say that the 1st inner belt or deck counts as 2.2 times its thickness and the 2nd as 3 times, and that each layer gives the defender another chance to stop a shell that got through the plate above. Under that rule thick inner layers are the better buy, and many designs - mine and the AI's - are built that way. Iron Admiral does not change this yet.

## What history says

A shell that meets several plates has to get through each of them, and every plate slows it down. So every layer counts. But armour does not add up the way the tooltip suggests: the same steel split into several layers stops **less** than one solid plate of the same total thickness, not two or three times more. This is what the naval armour trials and the ballistic studies of the dreadnought era found.

That is why the navies of the dreadnought and treaty era put their weight into one thick, face-hardened belt, with thin splinter bulkheads behind it - the American "all or nothing" scheme, followed by most treaty battleships.

## Where layers do pay

Layers are not useless - only not for the reason the game gives them.

- **Decapping.** From about the 1910s armour-piercing shells carried a soft cap that helped them through face-hardened armour. A thin outer plate strips that cap off, and the main plate behind it then meets a much weaker, uncapped shell ([NavWeaps, tech-045](https://navweaps.com/index_tech/tech-045.php)). This matters most against hits that are not too oblique.
- **A shell damaged or turned by the first plate** meets the next one in worse shape.
- **A fuze started by the first plate** can burst the shell between the layers, before it reaches the magazines or the machinery.
- **Splinters** from a hit on the main belt are caught by the bulkheads behind it.

## Historical schemes

- **All or nothing** (US "standard type" battleships from the 1910s, most treaty battleships): one thick belt over the vitals, little or nothing elsewhere, thin splinter protection inboard.
- **Littorio class (Italy):** a thin outer plate, a wide gap filled with a cement foam, then the thick cemented main belt, all inclined - the outer plate was there to strip the caps of armour-piercing shells ([Wikipedia: Littorio-class battleship](https://en.wikipedia.org/wiki/Littorio-class_battleship)).
- **South Dakota and Iowa classes (USA):** an inclined belt inside the hull, behind the outer hull plating, which could strip the caps of heavy shells before they reached it ([NavWeaps, tech-045](https://navweaps.com/index_tech/tech-045.php)).

## What I am preparing (not in the game yet)

- Each layer resists on its own: a shell that gets through one plate arrives at the next one slower. No fixed bonus for inner layers.
- A thin outer plate strips the cap of a capped armour-piercing shell, so the plate behind it resists better.
- A shell that went through a plate may be turned or damaged, and may burst between the layers.

What it means for you: layered schemes built the historical way - a thin decapping plate in front of a thick belt, or a thick belt with thin bulkheads behind it - still pay. Thick inner layers stop being two or three times better than the same steel in the main belt, so designs built for the current rule will have weaker citadels. The change will come with an F10 switch, a changelog entry and an update of the in-game help, and it will be tested in the beta first.

---
Sources: [NavWeaps - Nathan Okun's articles on armour and penetration](https://navweaps.com/index_nathan/index_nathan.php), [NavWeaps - multiple vs single plate resistance](https://navweaps.com/index_nathan/multiVsSinglePlate.php), [NavWeaps tech-045 (decapping)](https://navweaps.com/index_tech/tech-045.php), [Wikipedia - Littorio-class battleship](https://en.wikipedia.org/wiki/Littorio-class_battleship), [Wikipedia - Spaced armour](https://en.wikipedia.org/wiki/Spaced_armour).
