# ReShade with Iron Admiral

_Reference: Iron Admiral 1.2.78-beta.440, ReShade 6.8, 20 November 2026._

ReShade is a free post-processing tool that works on the finished picture of a game. It runs together with MelonLoader and Iron Admiral: I play with it myself. This page tells you how to set it up for Ultimate Admiral: Dreadnoughts and, above all, which ReShade effects double the effects Iron Admiral already draws - two effects doing the same job cost frames twice and usually look worse.

## 1. What the game uses

- Unity 2020.3, **Direct3D 11** (the game's Player.log: "Direct3D 11.0").
- Ray tracing in the game itself is not possible - the game's renderer has no support for it and a mod cannot replace the renderer. ReShade's "ray traced" effects (RTGI and similar) work on the screen picture and its depth only: they are an approximation that sees nothing off screen.

## 2. Installation

1. Download ReShade from reshade.me and run the setup.
2. Pick `Ultimate Admiral Dreadnoughts.exe` in the game folder (Steam: `steamapps\common\Ultimate Admiral Dreadnoughts`).
3. API: **DirectX 10/11/12**.
4. Effect packages: the standard set is enough. For depth effects take also **qUINT** (MXAO, SSR, bloom, sharp). DisplayDepth is needed for the check in step 3 below.
5. Start the game. The overlay opens with **Home**.

ReShade puts its files (`dxgi.dll`, `ReShade.ini`, a preset `.ini`, `reshade-shaders`) next to the game. MelonLoader and the mod are not affected. To remove ReShade, delete these files or run its setup again and choose Uninstall.

## 3. Depth buffer - required for every depth effect

Depth effects (ambient occlusion, reflections, fog by distance, depth of field, RTGI) need the game's depth. In the overlay, Home tab, **Edit global preprocessor definitions**, set:

| Definition | Value |
|---|---|
| RESHADE_DEPTH_INPUT_IS_REVERSED | 1 |
| RESHADE_DEPTH_INPUT_IS_UPSIDE_DOWN | 0 |
| RESHADE_DEPTH_INPUT_IS_LOGARITHMIC | 0 |
| RESHADE_DEPTH_LINEARIZATION_FAR_PLANE | 1000.0 |

These are the values from my own working setup. Check them in a battle: switch on **DisplayDepth** - near ships must be dark and the sea fading to white towards the horizon. If the picture is empty or flipped, open the Add-ons tab and pick another depth buffer (the one with the most draw calls during a battle), then switch DisplayDepth off.

## 4. Iron Admiral already draws these - do not double them

Iron Admiral switches are in **F10**.

| Job | Iron Admiral (F10) | ReShade effect that doubles it | Advice |
|---|---|---|---|
| Ambient occlusion (shade in corners, under superstructures) | BattleFxAmbientOcclusion (the game's own AO) | MXAO, RTGI, RadiantGI | Use one. With MXAO or RTGI switch BattleFxAmbientOcclusion off. |
| Edge and rivet detail on hulls | VisualCavity | sharpening (CAS, AdaptiveSharpen, LumaSharpen) | Keep CAS low (about 0.5); strong sharpening plus VisualCavity makes hull edges sparkle. |
| Reflections on the water | BattleFxReflections (ship reflections in the sea) | qUINT SSR | Use one. The game's reflections follow the waves; ReShade SSR does not know the sea surface. |
| Fire and explosion light on ships and sea | VisualFireGlow, VisualNightFlash | bloom, RTGI | Bloom is fine at low strength; RTGI adds little at night, where it costs most. |
| Glow around bright light | BattleFxBloom | Bloom, NeoBloom, qUINT bloom | Use one. |
| Colour and contrast | BattleFxContrast, BattleFxColour, VisualPerWeather, VisualNavalPaint | Tonemap, Curves, LiftGammaGain, Technicolor2, Vibrance | Allowed together, but keep ReShade light - VisualPerWeather already changes the look with the weather, and VisualNavalPaint sets the navies' greys. |
| Haze and fog | ClearHorizon (clears haze, removes the game's depth of field, film noise and motion blur) | AdaptiveFog, DepthHaze, MagicHDR fog | Do not add fog back on top of ClearHorizon - ships beyond 10 km disappear again. |
| Depth of field | ClearHorizon removes the game's | CinematicDOF, qUINT DOF | Only for screenshots; in play it blurs distant ships you need to identify. |
| Edge smoothing | BattleFxAntiAliasing (FXAA) | SMAA, HQAA, FXAA | Use one. |
| Film grain | ClearHorizon removes the game's | FilmGrain | Keep at most a trace; it hides small ships at range. |

## 5. A tested preset

This is the preset I play with (file `IronAdmiral_Naval.ini`), colour only, no depth effects - it costs almost nothing:

- **Tonemap**: Bleach 0.08, Saturation -0.05 - slightly bleached, period look.
- **LiftGammaGain**: Lift 0.985 / 1.00 / 1.02 (cool shadows), Gain 1.04 / 1.01 / 0.95 (warm highlights).
- **Curves**: Contrast 0.22.
- **Technicolor2**: Strength 0.15.
- **Vibrance**: 0.12.
- **Vignette**: Amount -0.6, Radius 1.6.
- **CAS** (sharpening): 0.55, available in the list.

With it the mod's own effects stay as they are (F10 defaults).

## 6. Frame rate

- Colour effects (section 5) cost about nothing. Depth effects cost a lot: MXAO and SSR noticeably, RTGI most of all, especially at 4K.
- Iron Admiral's **AdaptiveQuality** (F10, #328) lowers the game's quality and, as its last steps, the 3D resolution when the frame rate falls below its floor. ReShade's cost is counted in the frame rate it sees - with heavy ReShade effects it steps in sooner. If depth effects look shifted after AdaptiveQuality lowered the resolution, set AdaptiveQualityFps lower or switch the depth effect off.
- The FPS counter (F10, FpsCounter) shows whether the processor or the graphics card limits the frame rate. ReShade only loads the graphics card - if the counter says "CPU limit", ReShade effects are almost free.

## 7. Known effects on the interface

ReShade works on the whole finished picture, so colour effects also tint the game's and the mod's panels (order tiles, dispatch log, F10). Depth effects leave the panels alone when the depth buffer is set correctly (section 3). The overlay key (Home) does not clash with any Iron Admiral key.
