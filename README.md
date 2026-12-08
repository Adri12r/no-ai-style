# no-ai-style

A modular skill for **Google Antigravity** (and compatible Markdown-based coding agents) that removes recognizable AI defaults across writing, web and app interfaces, presentation slides, reports, and image generation prompts.

Most "anti-AI" prompts only ban first-generation clichés (purple gradients, `Inter`, em-dash overuse, *delve*/*tapestry*) and accidentally push models straight into second-generation AI clichés (warm cream paper, forest green, serif headings with one italicized word, flat `1px` wireframes, and staccato SaaS copy). `no-ai-style` blocks both clusters and replaces them with a domain-derived craft process.

---

## Before & After Comparisons

Every pair below was generated from the exact same prompt—first with default model behavior, then with `no-ai-style` active.

### 1. SaaS Product Homepage (`visual-ui.md` + `writing.md`)
*Prompt: Homepage for a freelance time-tracking and invoicing app ("Quadern").*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![SaaS without skill](./assets/comparisons/01-saas-without-skill.png) | ![SaaS with no-ai-style](./assets/comparisons/01-saas-with-skill.png) |

### 2. Cultural / Festival Cover (`visual-ui.md` + `writing.md` + `images.md`)
*Prompt: Eye-catching cover page for an independent electronic music and sound-art festival in Tarragona ("BATEC").*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Festival without skill](./assets/comparisons/02-festival-without-skill.png) | ![Festival with no-ai-style](./assets/comparisons/02-festival-with-skill.png) |

### 3. Operational Web App / Dashboard (`visual-ui.md`)
*Prompt: Main orders and green-coffee stock screen for a specialty coffee roastery web app ("Torrefacció Nord").*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Web app without skill](./assets/comparisons/03-webapp-without-skill.png) | ![Web app with no-ai-style](./assets/comparisons/03-webapp-with-skill.png) |

### 4. Executive Presentation Slide (`docs-slides.md` + `visual-ui.md` + `writing.md`)
*Prompt: 16:9 executive slide showing that automating supplier invoice parsing reduced monthly close from 32 h to 6 h over 4 quarters.*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Slide without skill](./assets/comparisons/04-slide-without-skill.png) | ![Slide with no-ai-style](./assets/comparisons/04-slide-with-skill.png) |

### 5. Documentary Photography Prompt (`images.md`)
*Prompt: Photo of a pastry chef working in their bakery workshop early in the morning.*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Photo without skill](./assets/comparisons/05-photo-without-skill.jpg) | ![Photo with no-ai-style](./assets/comparisons/05-photo-with-skill.jpg) |

---

## Architecture (Progressive Disclosure)

The skill uses a single entry point (`SKILL.md`) that automatically routes the agent to **only** the reference modules needed for the current task, keeping context usage low.

```text
.agents/skills/no-ai-style/
├── SKILL.md                      # Automatic router, silent craft brief, universal rules & self-audit
└── references/
    ├── writing.md                # Punctuation, syntax, rhythm & watchlists (English, Catalan, Spanish)
    ├── visual-ui.md              # Gen-1 & Gen-2 bans, 5-decision design formula, web apps & dashboards
    ├── docs-slides.md            # Assertion titles, chart craft, slide pacing & Markdown report rules
    └── images.md                 # Natural photography & editorial illustration formulas (Flux, Imagen, Midjourney)
```

Backend logic, algorithms, and internal code structure are intentionally left untouched unless they directly shape visible UI, styling, or user-facing copy.

---

## Installation

### Option 1: Global installation (recommended — applies to all projects)

Clone the repository and run the installer for your OS:

**Windows (PowerShell):**
```powershell
git clone https://github.com/Adri12r/no-ai-style.git
cd no-ai-style
.\scripts\install.ps1
```

**macOS / Linux:**
```bash
git clone https://github.com/Adri12r/no-ai-style.git
cd no-ai-style
chmod +x ./scripts/install.sh && ./scripts/install.sh
```

This copies the skill to `~/.gemini/config/skills/no-ai-style/`.

### Option 2: Project-only installation

Copy `.agents/skills/no-ai-style/` into the `.agents/skills/` folder at the root of any repository.

### Optional: Always-on global rule (`GEMINI.md`)

Skills load on demand. If you want Antigravity to apply `no-ai-style` automatically on every substantive user-facing deliverable across all projects, copy [examples/GEMINI.md](./examples/GEMINI.md) into `~/.gemini/config/GEMINI.md` (or append it if the file already exists).

---

## License

MIT License — see [LICENSE](./LICENSE).
