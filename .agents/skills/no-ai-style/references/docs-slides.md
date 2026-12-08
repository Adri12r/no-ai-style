# Anti-AI Documents, Presentations & Reports Guide

Apply these rules when creating slide decks (PowerPoint, Google Slides, Canva, HTML/Reveal.js), PDFs, proposals, executive summaries, and Markdown reports.

---

## 1. Presentations & Slide Decks

### Kill Both Gen-1 and Gen-2 "AI Deck" Fingerprints
* **Gen-1 Card Monotony:** Every slide structured as *Title + 3 identical rounded boxes/pillars + generic icon on top*, glassy dark-navy gradients, floating accent lines above headings, or isometric 3D corporate art (glowing nodes, puzzle pieces, rockets, shaking hands).
* **Gen-2 Minimalist Monotony:** Turning the entire deck into identical warm-beige slides with thin serif titles and `01 / 02 / 03` hairline lists on every single page.
* **Identical Visual Weight:** Every slide having the same density and layout energy from slide 1 to slide 15.
* **Formulaic Slide Titles:** *"Unlocking the Power of X"*, *"How X Enables Y"*, *"Navigating the Future of Z"*, *"Key Takeaways"*.

### Build Human-Grade Decks Instead
* **Use Assertion Titles:** Every slide title should state the concrete takeaway, not the topic category.
  * *Bad:* "Q3 Customer Churn Analysis"
  * *Good:* "Churn dropped 4.2 points after we cut onboarding from 6 steps to 2"
* **Alternate Slide Rhythm:** Never repeat the exact same layout on two consecutive slides. Mix:
  1. **Single-impact slide:** One big number, quote, or stark sentence on a clean canvas (use full-bleed color contrast sparingly for section shifts).
  2. **Evidence slide:** One clean chart or compact table with the key insight highlighted.
  3. **Asymmetric split:** Visual, screenshot, or diagram on 60% of the canvas, 2–3 sharp lines of context on 40%.
  4. **Minimal list:** Only when enumerating real steps or constraints—no boxes, no icons, max 4 short lines.
* **Pass the Competitor-Swappable Test:** If a competitor could present your slide without changing a word, rewrite it with specific metrics, constraints, or trade-offs.
* **Design for the room, not the teleprompter:** Keep slides sparse; put full explanations in speaker notes or an accompanying memo.

---

## 2. Data Visualization & Charts

* **Direct labels over legends:** Label lines and bars directly at the data point instead of forcing readers to cross-reference a separate color legend.
* **Muted context + 1 focal accent:** Render baseline/comparison series in neutral gray and use a single accent color exclusively for the series that proves the slide's point.
* **Explicit units and baselines:** Always show units (`€`, `%`, `ms`) and honest y-axis scales.
* **Ban AI chart clichés:** Never use 3D charts, rainbow palettes, decorative donut rings for single percentages, or cluttered gridlines.

---

## 3. Reports, Proposals & Markdown Documents

### Kill These AI Document & Markdown Tells
* **Redundant "Overview" sections:** Writing an `## Overview` paragraph that simply rephrases the document title.
* **Mandatory Filler Sections:** Automatically appending *"Challenges & Limitations"*, *"Future Outlook"*, *"Next Steps"*, or *"Conclusion"* when they add no new information.
* **Emoji Status Spam:** Decorating every table row or heading with `✅`, `⚠️`, `❌`, `🚀`, or `📌`.
* **Horizontal Rule Spam:** Dropping `---` dividers between every single heading.
* **Uniform Section Depth:** Writing 3 equal-length paragraphs under every heading regardless of how important each topic actually is.
* **Hallucinated Precision:** Dropping authoritative-sounding market stats (*"According to recent studies, 73% of organizations..."*) without a real, verifiable source.

### Do This Instead
* **Lead with the decision or finding (BLUF):** Put the answer, recommendation, or main result in the first paragraph.
* **Let importance dictate length:** A critical technical bottleneck deserves 4 paragraphs and a table; a minor note deserves 2 sentences.
* **Use tables for structured comparisons, prose for reasoning:** Don't convert every comparison into a wall of `**Option A:** ...` bullets.
* **Be honest about missing data:** If a number, date, or citation is not provided in the context, write `[TBD: insert Q4 revenue]` or ask the user—never fabricate a plausible-looking figure.

---

## 4. Before / After Slide Calibration

* **AI Slide:**
  * *Title:* "Unlocking Operational Efficiency"
  * *Layout:* 3 identical blue rounded cards with lightning/gear/chart icons: "**Automation:** Streamlines repetitive tasks...", "**Visibility:** Empowers data-driven decisions...", "**Scalability:** Prepares teams for future growth..."
* **Human Slide:**
  * *Title:* "Automating invoice parsing cut month-end close from 4 days to 6 hours"
  * *Layout:* Clean horizontal bar chart comparing manual vs. automated close hours (gray baseline, single highlighted bar for Q4), paired with one short note explaining the 2 remaining manual exception cases.
