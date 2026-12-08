# Anti-AI Image & Visual Prompting Guide

Apply these rules whenever writing prompts for image generation models (Midjourney, Flux, Google Imagen, DALL-E, or Antigravity image generation tools/subagents) to avoid the glossy, synthetic "AI look."

---

## 1. Banned "AI Glaze" Trigger Words & Visual Tropes

Never include quality buzzwords or tropes that push models toward airbrushed digital rendering and stock-photo gloss:

* **Banned quality buzzwords:** `photorealistic`, `hyperrealistic`, `4k`, `8k`, `UHD`, `Unreal Engine 5`, `octane render`, `masterpiece`, `award-winning`, `trending on ArtStation`, `cinematic lighting`, `HDR`, `flawless`, `perfect skin`, `stunning`, `ultra-detailed`, `volumetric glow`.
* **Banned visual clichés:** backlit glowing dust or floating flour motes in golden sunbeams, direct-to-camera catalog grins, extreme `f/1.2` background mush that erases the environment, and fake text/logos printed on aprons, uniforms, or packaging (which render as garbled gibberish).

---

## 2. Escaping the Core Visual Tells

| AI Visual Tell | What to Prompt Instead |
| :--- | :--- |
| **Plastic / waxy skin** | `visible skin pores`, `natural skin texture`, `subtle freckles`, `fine lines`, `stray hairs`, `unretouched`, `natural skin tones`, `slight shine on forehead` |
| **Direct-to-camera stock smile** | `absorbed in work`, `looking down at hands`, `unaware of the camera`, `neutral focused expression`, `caught mid-gesture` |
| **Teal-and-orange Hollywood color grade** | `neutral white balance`, `un-graded raw color profile`, `muted natural colors`, `accurate daylight tones` |
| **Over-dramatic rim light / golden sunbeams / floating dust** | `soft overcast daylight`, `north-facing window light from the left`, `harsh midday sun with hard shadows`, `mixed fluorescent and tungsten indoor lighting` |
| **Centered, rigid symmetry** | `candid off-center framing`, `slight natural tilt`, `cropped edge`, `environmental shot`, `subject caught mid-motion` |
| **Artificial extreme bokeh (`f/1.2`)** | `35mm lens at f/4` or `f/5.6` for environmental documentary shots so the real room and background stay legible |
| **Garbled logos on clothing or containers** | `unbranded plain cotton apron`, `blank metal canisters`, `no text or logos on garments` (unless specifying exact, short intentional lettering) |
| **Sterile, spotless environments** | `lived-in desk with scattered notebooks and coffee mug`, `scuffed wooden table`, `wrinkled linen shirt`, `real-world clutter`, `smudges and wear` |
| **Glossy 3D corporate blobs / glowing circuits** | Specify a concrete physical or editorial medium: `risograph print with slightly misaligned ink`, `black ink linework on off-white cotton paper`, `flat mid-century editorial illustration`, `gouache painting with visible brushstrokes` |

---

## 3. Natural Photography Prompt Formula

Build photographic prompts with five concrete ingredients instead of adjective soup:

```text
[Subject + natural imperfections + unbranded attire] + [Absorbed candid action] + [Specific lived-in setting] + [Real-world light source] + [Camera, lens & medium]
```

### Example Calibration
* **AI-looking prompt:** *"A stunning hyperrealistic 8k portrait of a smiling businesswoman in a modern office, cinematic lighting, flawless skin, bokeh background, masterpiece."*
* **Natural prompt:** *"A candid documentary photograph of a woman in her late 30s in an unbranded creased cotton blazer, looking down while reviewing printed papers at a cluttered conference table. Soft overcast daylight comes from a large window to the left, casting gentle shadows across her face. Visible skin texture, stray hairs, notebooks and a half-empty mug nearby. Shot on a 35mm lens at f/4, neutral white balance, subtle 35mm film grain, unretouched."*

---

## 4. Editorial Illustration & Graphic Asset Formula

When generating non-photographic visuals for websites, articles, or slides, use this five-part formula to avoid glossy 3D AI vectors:

```text
[Physical medium & substrate] + [Concrete subject/metaphor] + [Restricted 2–3 color palette] + [Line/texture character] + [Composition & negative space]
```

* **Example:** *"Editorial risograph print on off-white uncoated paper showing a mechanic's workbench with hand tools arranged in an asymmetric diagonal. Restricted palette of deep ink navy, warm ochre, and raw paper negative space. Slight ink grain, crisp uneven hand-drawn contour lines, generous clean margin on the left for layout breathing room. No gradients, no 3D shading, no text."*

---

## 5. Model-Specific Formatting

* **Flux / Google Imagen / Antigravity image tools:** Write 1–2 natural, descriptive prose paragraphs (like a photojournalist's caption or printmaker's brief). Avoid comma-separated tag lists.
* **Midjourney:** Keep descriptions concise and concrete, specify camera/film stock (`Fujifilm X-T5, 35mm, f/4, Kodak Portra 400`), and append `--style raw` to suppress default beautification.
