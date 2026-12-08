# Anti-AI Visual, Web & UI Design Guide

Apply these rules whenever designing or coding websites, landing pages, web apps, dashboards, HTML/CSS, Tailwind, or UI components. They target **visual composition, interaction finish, and interface copy**—not backend logic.

---

## 1. Ban BOTH Gen-1 and Gen-2 AI Slop

Avoiding Gen-1 slop only to fall into Gen-2 "anti-slop slop" still looks immediately AI-generated. Reject **both** clusters:

### Gen-1 AI Slop (Classic v0 / Tailwind Default)
* Dark navy/slate (`#0f172a`) + purple/indigo-to-cyan gradients + blurred neon background blobs.
* Gratuitous `backdrop-blur` glassmorphism cards + rainbow pastel icon squares + gradient-colored headline words.
* `Inter` / `Roboto` everywhere at uniform `font-bold`, centered hero + `✨ Introducing v2.0` pill badge + 2 glowing buttons + symmetrical 3-card row + 3-tier pricing with "Most Popular" glow.

### Gen-2 AI Slop ("Anti-Slop Slop" — Modern LLM Editorial Default)
* Defaulting automatically to warm cream paper (`#F7F5F0` / `#F6F4EE`) + forest green accent + `Newsreader` / `Playfair Display` serif H1 with **one italicized accent-colored word**.
* Sprinkling `IBM Plex Mono` on every micro-label, sub-caption, and metadata badge across the page.
* Stacking every section inside a single centered `max-width` container on one unchanging flat background separated only by `1px solid` hairline dividers (the **flat wireframe look**).
* A 50/50 split hero where the right side is a naked 3-row HTML table floating in a white box with empty dead space underneath it.
* Replacing 3-card rows with the exact same `01 / 02 / 03` numbered hairline-divider list on every site.

---

## 2. The 5-Decision Brief-to-Design Formula (Mandatory)

Just as natural photography is derived from camera physics and real light, human web design is derived from the **product's real-world domain**. Never pick Preset #1 from a list. Before writing HTML/CSS, explicitly derive these 5 decisions from the subject:

1. **Reference World & Materiality:** Identify the physical or cultural world this product belongs to—e.g., a crisp utilitarian desktop workbench (cool neutral grays, crisp borders, high information density), a tactile print-and-photo hospitality brand (full-bleed photography, rich warm darks or deep inks), an architectural Swiss grid (stark white/black, bold neo-grotesque scale, asymmetric color blocks), or a hardware-inspired technical studio (graphite surfaces, subtle elevation, precision controls).
2. **Spatial & Band Architecture (Break Flatness):** A real web page has **full-bleed surface contrast** and complete page anatomy:
   * Alternate full-bleed bands across the viewport (e.g., light canvas → deep charcoal/ink product stage → tinted utility band → structured multi-column footer). Never trap the entire page in one flat beige/white column sliced by `1px` rules.
   * Use intentional grid proportions (12-column asymmetric splits, full-bleed media bands, sticky sidebars, overlapping product frames, or compact multi-column directories).
   * **Allow controlled graphic tension for expressive domains:** On cultural, editorial, hospitality, or brand-led sites (festivals, studios, exhibitions, magazines), break safe SaaS margins when it serves the piece—use poster-scale type overlapping imagery, tight edge-to-edge crops, or bold typographic asymmetry rather than keeping every block politely boxed.
   * Always include complete page anatomy: properly aligned navigation header, varied content bands, and a grounded, useful footer.
3. **Dominant Visual Anchor:** Every page needs a real, high-craft focal point—never a toy 3-row table in a box or decorative blobs. Choose one that fits the domain:
   * **Software / SaaS / Tools:** A realistic, high-density **product interface frame** with authentic app chrome (window bar or sidebar navigation, active tabs/filters, search or status controls, realistic rows/metrics, and subtle elevation/shadow) that proves the software is real.
   * **Hospitality / Retail / Editorial / Services:** Art-directed photography or editorial illustration (created via [images.md](./images.md)) integrated full-bleed or in asymmetric editorial frames.
   * **Technical / Data / Infra:** A bespoke, crisp SVG architecture diagram, live terminal/code preview, or real data visualization.
4. **Derived Palette & Typography:** Choose colors and fonts that belong to Decision #1—not a memorized default.
   * Use tonal layering (canvas, raised surface, sunken well, inverted contrast band) and subtle, physically plausible elevation (`0 1px 2px rgba(...)`, soft layered shadows) where depth helps hierarchy. Do **not** flatten everything into `1px` wireframes.
   * Pair fonts with real functional contrast (display vs. body, or grotesque + tabular numerals `font-variant-numeric: tabular-nums` for financial/data UI). Match heading weight and tracking to the brand voice—neither always `700` bold nor always thin italic serif.
5. **Interaction & Finishing Craft:**
   * **Balanced proportions:** Match column heights or intentionally anchor asymmetric blocks so there are no awkward 100px+ empty holes next to tall columns.
   * **One CTA hierarchy:** Keep primary button color, radius, and weight consistent across header, hero, and page sections.
   * **Clean alignment:** Vertically center header items (`align-items: center`), keep consistent spacing scales, and avoid hanging half-width borders.
   * **Interactive & responsive finish:** Always include `cursor: pointer`, crisp `:hover` and `:focus-visible` states (`150ms–200ms`), and responsive `@media` rules so layouts adapt cleanly on narrower viewports.

---

## 3. Web Apps, Dashboards & Functional UI

When building apps, dashboards, tables, or forms (not marketing landing pages):
* **Real navigation chrome:** Use a structured sidebar or compact top utility bar with clear active states, not a marketing navbar.
* **Data tables that work:** Left-align text, right-align numbers with `font-variant-numeric: tabular-nums`, keep row heights scannable (`36px–48px`), and include realistic filter/sort/search affordances.
* **Purposeful density:** Group related controls tightly, keep forms concise with visible labels and clear validation cues, and reserve saturated colors strictly for primary actions and semantic statuses (success, warning, destructive).
* **No decorative KPI fluff:** Do not inflate simple views with 4 giant rounded KPI cards carrying fake "+24% vs last month" green arrows unless the domain genuinely calls for summary metrics.

---

## 4. Composition Calibration (Breaking Primacy Bias)

One prompt should never map to one fixed look. For example, an **invoicing & time-tracking tool for freelancers** could legitimately be art-directed in completely different human ways:
* **Direction A (Utilitarian Desktop Workbench):** Crisp cool-white `#FAFAFA` header + full-bleed dark-slate `#14171A` product stage showcasing a full-width realistic app window (sidebar, live running timer, quarterly ledger, export button) + clean white 12-column capability grid + structured footer. Sharp neo-grotesque (`IBM Plex Sans` / `Space Grotesk`) + cobalt `#1D4ED8` primary action.
* **Direction B (Swiss Typographic Editorial):** Stark `#FFFFFF` canvas, massive tight-tracked grotesque headline spanning 8 of 12 columns, bold vermilion `#D9381E` accent bar, full-bleed tinted `#F2F2EF` workflow breakdown with bespoke SVG invoice anatomy, and an inverted black footer.
* **Direction C (Warm Studio Craft — only if it fits a creative audience):** Rich charcoal `#1C1B19` hero with an art-directed desk photograph (`images.md`), warm sand `#EAE6DF` secondary band, and high-contrast editorial typography—never a flat single-background cream wireframe.

---

## 5. Microcopy, Icons & Honest Data

* **No raw emojis as UI icons.** Use clean inline SVGs or a single consistent icon set (Lucide, Phosphor, Heroicons) with uniform stroke weight, and only where icons aid scanning.
* **No invented commercial claims:** Do not invent pricing (`9 €/mes`), trial lengths (`30 dies`), legal compliance badges (`VeriFactu`), fake social proof (`+10,000 users`, `4.9/5`), or cliché personas (`Sarah J., CEO`, `Acme Corp`) unless supplied by the user.
* **Do use realistic sample data inside UI previews** (e.g., plausible invoices, dates, project names) so product mockups look authentic.
* **Kill empty slogans:** Replace *"Supercharge your workflow"* and *"Built for X, not Y"* with plain, concrete statements of what the interface does.
