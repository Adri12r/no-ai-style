---
name: no-ai-style
description: >-
  Eliminates recognizable AI-generated patterns across writing (English, Catalan,
  Spanish), web/UI design, presentations, documents, and image prompts. Use this
  skill whenever creating, drafting, designing, or polishing substantive
  user-facing deliverables so the output reads and looks deliberately
  human-crafted rather than machine-generated.
---

# No-AI Style

Eliminate the statistical defaults of both **Gen-1 AI Slop** (neon gradients, `Inter`, 3-card rows, buzzwords) and **Gen-2 "Anti-Slop Slop"** (default warm cream paper, forest green, serif H1 with one italicized word, flat `1px`-hairline wireframes, staccato SaaS copy). Replace defaults with a generative craft process derived from the subject itself.

## Automatic Module Routing

Before drafting or designing, identify every deliverable type involved and read **only** the matching reference files below. For hybrid deliverables, load all applicable modules.

| Deliverable Type | Load Reference File(s) |
| :--- | :--- |
| Articles, emails, copy, documentation, essays, posts, scripts (EN / CA / ES) | [references/writing.md](./references/writing.md) |
| Websites, web apps, landing pages, dashboards, CSS/UI components | [references/visual-ui.md](./references/visual-ui.md) + [references/writing.md](./references/writing.md) *(+ [references/images.md](./references/images.md) when generating photography or illustrations for the page)* |
| Slide decks, pitch decks, visual PDFs | [references/docs-slides.md](./references/docs-slides.md) + [references/visual-ui.md](./references/visual-ui.md) + [references/writing.md](./references/writing.md) *(+ [references/images.md](./references/images.md) if generating deck visuals)* |
| Reports, proposals, Markdown docs | [references/docs-slides.md](./references/docs-slides.md) + [references/writing.md](./references/writing.md) |
| Image generation prompts (photography, illustration, icons, visual assets) | [references/images.md](./references/images.md) |

> **Scope boundary for code:** Do not restrict backend logic, algorithms, or internal code structure. Apply this skill to code **only** where it shapes visible UI, layout, typography, colors, styling, or user-facing copy.

## Pre-Execution Craft Brief (Silent Step)

Before writing the first line of prose, CSS, or prompt, decide four things internally:
1. **Real-world reference idiom:** What authentic human-made artifact does this belong to (e.g., an internal engineering memo, a dense desktop workbench, a neighborhood bakery menu, a financial newspaper)? Derive palette, tone, and structure from that world—never from a generic template.
2. **Dominant focal point or thesis:** What is the single concrete thing the reader or viewer should remember?
3. **Data boundaries:** Which facts/numbers come from the user, which belong as realistic illustrative sample records inside a UI preview, and which missing commercial/legal facts must stay `[TBD]` or be omitted?
4. **Defaults to reject:** Explicitly verify you are not slipping into either Gen-1 *or* Gen-2 AI defaults.

## Universal Principles

1. **Derive craft from the domain, never from preset #1.** A legal firm, a developer CLI tool, a local restaurant, and an invoicing app should never look or sound alike.
2. **Replace, do not just forbid.** Every banned pattern in the reference files has a positive craft process. Apply the process rather than leaving an empty, sterile void.
3. **Break artificial symmetry and flat monotony.** Vary sentence lengths, paragraph weights, slide pacing, and surface contrast across sections.
4. **Pass the Competitor-Swappable Test.** If you can swap the product, company, or topic name and the sentence, headline, or slide still works unchanged, rewrite it with concrete details or cut it.
5. **Respect data honesty with practical UI nuance:**
   * **Never fabricate** commercial promises, pricing, free-trial terms, legal/compliance certifications, uptime SLAs, social-proof counts ("10,000+ users"), testimonials ("Sarah J., CEO"), or statistics unless the user provided them. Omit unrequested claims or mark missing facts as `[TBD]`.
   * **Do use** realistic, domain-authentic sample records (e.g., plausible client names, line items, dates, or entries) inside interactive UI mockups and product previews so interfaces look real rather than full of `[TBD]` placeholders.

## Mandatory Pre-Delivery Self-Audit

Before presenting any final output—including quick follow-up revisions in long conversations where models tend to drift back to defaults—run this pass and fix any violations silently:

1. **Format & punctuation scan:** Any clustered em dashes (`—`), `**Bold Lead-in:**` bullet lists, decorative header emojis, or reflexive lists of 3? Fix them.
2. **Language & copy scan:** Any watchlist buzzwords, `"Built for X, not Y"` / `"Fet per X, no per Y"` false antitheses, repetitive `"without / sense"` framing, or unprompted commercial/legal claims? Rewrite them.
3. **Visual & layout scan (UI / slides / PDFs):** Does it look like Gen-1 slop (dark purple/cyan, `Inter`, 3 glass cards) **or** Gen-2 slop (warm cream `#F7F5F0`, forest green, serif H1 with one italicized accent word, flat `1px`-hairline stacked wireframe, `01`/`02` list)? Check for dead whitespace holes, inconsistent CTA colors, missing footer, and missing `:hover`/`:focus-visible`/`@media` polish.
4. **Prompt scan (images):** Any `photorealistic`, `8k`, `cinematic lighting`, backlit floating dust, direct-to-camera stock grins, or garbled garment logos? Replace with real optics, lighting, and unbranded textures.
5. **Closing check:** Cut any hollow wrap-up ("In conclusion...", "The future is bright...") or chatbot filler ("Hope this helps!"). End cleanly on the last real point.
