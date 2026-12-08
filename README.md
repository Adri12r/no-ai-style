# no-ai-style

A modular skill for **Google Antigravity** (and compatible Markdown-based coding agents) that removes recognizable AI defaults across writing, web and app interfaces, presentation slides, reports, and image generation prompts.

Most "anti-AI" prompts only ban first-generation clichés (purple gradients, `Inter`, em-dash overuse, *delve*/*tapestry*) and accidentally push models straight into second-generation AI clichés (warm cream paper, forest green, serif headings with one italicized word, flat `1px` wireframes, and staccato SaaS copy). `no-ai-style` blocks both clusters and replaces them with a domain-derived craft process.

---

## Before & After Comparisons

Every pair below was freshly generated in English from the exact same prompt—first with default model behavior, then with the final `no-ai-style` skill active.

### 1. Developer Tool Homepage (`visual-ui.md` + `writing.md`)
**Prompt:** *"Design the homepage for Traceport, a lightweight PostgreSQL query profiler and slow-query debugger for backend engineers."*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Developer tool without skill](./assets/comparisons/01-saas-without-skill.png) | ![Developer tool with no-ai-style](./assets/comparisons/01-saas-with-skill.png) |

### 2. Exhibition & Cultural Cover (`visual-ui.md` + `writing.md`)
**Prompt:** *"Design an eye-catching cover page for MONOLITH, a brutalist concrete architecture and spatial photography exhibition in Zurich."*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Exhibition without skill](./assets/comparisons/02-festival-without-skill.png) | ![Exhibition with no-ai-style](./assets/comparisons/02-festival-with-skill.png) |

### 3. Operational Web App / Fleet Dispatch (`visual-ui.md`)
**Prompt:** *"Design the main live dispatch and cold-chain fleet monitor screen for Freightline, a regional refrigerated delivery operations app."*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Web app without skill](./assets/comparisons/03-webapp-without-skill.png) | ![Web app with no-ai-style](./assets/comparisons/03-webapp-with-skill.png) |

### 4. Executive Presentation Slide (`docs-slides.md` + `visual-ui.md` + `writing.md`)
**Prompt:** *"Design a 16:9 executive slide showing that simplifying mobile checkout from 5 steps to 2 increased mobile conversion from 1.8% to 3.4% across 6 months."*

| Without skill | With `no-ai-style` |
| :---: | :---: |
| ![Slide without skill](./assets/comparisons/04-slide-without-skill.png) | ![Slide with no-ai-style](./assets/comparisons/04-slide-with-skill.png) |

### 5. Documentary Photography Prompt (`images.md`)
**Prompt:** *"A photograph of a ceramicist working at their pottery wheel in a small studio in the morning."*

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

## Easy Download & Installation

### Option 1: One-line install (no Git required)

Installs the entire skill globally into `~/.gemini/config/skills/no-ai-style/` so it works across all your Antigravity projects.

**Windows (PowerShell):**
```powershell
$tmp = Join-Path $env:TEMP "no-ai-style.zip"; Invoke-WebRequest "https://github.com/Adri12r/no-ai-style/archive/refs/heads/main.zip" -OutFile $tmp; Expand-Archive $tmp -DestinationPath $env:TEMP -Force; & "$env:TEMP\no-ai-style-main\scripts\install.ps1"
```

**macOS / Linux:**
```bash
curl -L https://github.com/Adri12r/no-ai-style/archive/refs/heads/main.zip -o /tmp/no-ai-style.zip && unzip -oq /tmp/no-ai-style.zip -d /tmp && bash /tmp/no-ai-style-main/scripts/install.sh
```

### Option 2: Direct ZIP download (click & run)

1. Download the full repository: **[Download no-ai-style.zip](https://github.com/Adri12r/no-ai-style/archive/refs/heads/main.zip)**
2. Unzip it and run `scripts\install.ps1` (Windows) or `scripts/install.sh` (macOS/Linux).

### Option 3: Git clone (easiest for updates)

```bash
git clone https://github.com/Adri12r/no-ai-style.git
cd no-ai-style
```
Then run `.\scripts\install.ps1` (Windows) or `./scripts/install.sh` (macOS/Linux). To apply the skill to a single repository instead of globally, copy `.agents/skills/no-ai-style/` into that repository's `.agents/skills/` folder.

### Optional: Always-on global rule (`GEMINI.md`)

Skills load on demand. If you want Antigravity to apply `no-ai-style` automatically on every substantive user-facing deliverable across all projects, copy [examples/GEMINI.md](./examples/GEMINI.md) into `~/.gemini/config/GEMINI.md` (or append it if the file already exists).

---

## License

MIT License — see [LICENSE](./LICENSE).
