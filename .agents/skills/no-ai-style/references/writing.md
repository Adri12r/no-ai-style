# Anti-AI Writing Guide (English, Catalan, Spanish)

Apply these rules whenever drafting, editing, or translating user-facing text in **English**, **Catalan**, or **Spanish**.

---

## 1. Punctuation & Formatting Tells

| AI Tell | Why It Betrays AI | What to Do Instead |
| :--- | :--- | :--- |
| **Em-dash (`—`) addiction** | LLMs use em dashes in a sales-pitch cadence multiple times per paragraph. | Use commas, periods, colons, or parentheses. Allow at most 1 em dash per 300 words, and only when an abrupt break is genuinely needed. |
| **`**Bold Lead-in:**` bullet lists** | `- **Speed:** Fast execution...` repeated on every bullet is the #1 Markdown AI fingerprint. | Write short, tight paragraphs instead of bullets. When a list is truly needed, drop the bold-colon template and write plain, direct items. |
| **Decorative emojis in headings/lists** | `🚀 Launch`, `💡 Tip`, `✨ Features`, `🎯 Goals` scream chatbot output. | Omit emojis entirely unless the user explicitly asks for them or the brand voice demands them. |
| **Random mid-paragraph bolding** | Bolding 2–3 buzzwords per paragraph mimics textbook summaries. | Reserve bold strictly for genuine scannability anchors or remove it and let sentence structure carry emphasis. |
| **Over-segmented micro-headings** | Putting an `### H3` above every 2-sentence paragraph. | Group related thoughts into cohesive sections with natural transitions. |

---

## 2. Structural & Syntactic Patterns

### Break Both Classic AI Copy AND "Anti-Slop SaaS Copy"
* **The Rule of Three (Triadic Listing):** LLMs reflexively group adjectives, verbs, and examples into threes (*"fast, secure, and reliable"* / *"claredat, eficiència i control"*). **Fix:** Use one sharp word, a pair, or four concrete items.
* **False Antithesis & "Built for X, not Y" Clichés:** Ban both classic *"Not only X, but also Y"* / *"No només X, sinó Y"* AND modern SaaS antitheses: *"Built for X, not Y"*, *"Fet per X, no per Y"*, *"Less X, more Y"*, *"It's not X, it's Y"*. **Fix:** State what it actually does directly in positive terms.
* **Repetitive Negative Framing (`without...` / `sense...` / `sin...`):** Describing a product by listing what it lacks (*"sense copiar res"*, *"sense fulls de càlcul"*, *"sense permanència"*, *"sense revisar fórmules"*) sounds defensively AI-written. **Fix:** Limit negative framing to at most one deliberate contrast per page; describe concrete capabilities instead.
* **Staccato Micro-Fragment Cliché:** *"No dashboards. No bloat. Just invoices."* / *"Sense complicacions. Sense soroll. Només resultats."* **Fix:** Write normal, flowing sentences.
* **Rhetorical Hook & Anthropomorphism:** Cut *"Sound familiar?"*, *"The catch?"*, *"El resultat?"*, and *"Your workflow deserves..."*.
* **Trailing Participial Inflation:** Delete breathless `-ing` / gerund endings that manufacture significance (*"...marking a pivotal milestone in..."*, *"...consolidant-se com un referent clau"*).
* **Mirror Symmetry:** Avoid identical paragraph lengths, 3 pros + 3 cons, or rigid *"On one hand... on the other hand..."* / *"D'una banda... de l'altra..."*.
* **Metronomic Sentence Length (Low Burstiness):** Mix short, direct sentences (4–8 words) with longer, nuanced ones (20–32 words).
* **Formulaic Openings & Closings:** Never open with *"In today's fast-paced digital world..."* / *"En el panorama actual..."*. Never close with *"In conclusion..."*, *"To sum up..."*, or optimistic fluff (*"The future looks bright"*). End on your final concrete point or next step.

---

## 3. Tone, Voice & Anti-Sterility Guardrail

* **Avoid over-correcting into dryness:** Stripping clichés does **not** mean writing clipped, robotic 5-word telegram sentences. Keep natural warmth, idiomatic phrasing, and human rhythm appropriate to the audience.
* **No anonymous authority:** Replace *"Experts believe"*, *"Critics argue"*, *"Alguns analistes assenyalen"* with a named source or a direct claim.
* **No bloodless neutrality:** Do not end analytical pieces with *"Ultimately, the best choice depends on your specific needs."* Make a clear recommendation with conditions (*"Pick X if you need low latency; pick Y if your team already runs Postgres."*).
* **No chatbot leftovers:** Strip *"Certainly!"*, *"Great question!"*, *"Here is a comprehensive overview..."*, and unprompted caveats.
* **Concrete over abstract:** Replace vague nouns (*efficiency, optimization, synergy, value*) with observable facts (time saved, steps removed, exact failure mode).

---

## 4. Multilingual Cliché Watchlist & Replacements

Do not use words from the **Avoid** column unless the domain literally requires the technical term.

### English
| Avoid | Use Instead |
| :--- | :--- |
| delve (into), unpack | examine, look at, dig into, inspect |
| tapestry, landscape, realm, nexus | field, market, mix, context, area |
| pivotal, crucial, paramount, vital | key, decisive, necessary, important (or cut) |
| testament, beacon, cornerstone | proof, sign, base, core |
| leverage, utilize, harness | use, apply, rely on |
| seamless, frictionless, effortless, intuitive | smooth, simple, direct, easy to follow |
| streamline, empower, supercharge, elevate | simplify, speed up, help, improve |
| foster, bolster, propel | build, support, push |
| navigate, embark on | handle, deal with, start |
| underscore, highlight, showcase | show, prove, point out |
| tailored, bespoke, comprehensive, holistic, robust | specific, custom, full, sturdy |
| multifaceted, intricate, nuanced | complex, detailed, layered |
| cutting-edge, game-changing, transformative | new, modern, useful (describe what changed) |
| quietly, genuinely, resonates | *(cut filler adverbs; show the effect directly)* |
| it's worth noting that / it is important to note | *(delete the phrase; state the fact directly)* |

### Catalan (Català)
| Avoid | Use Instead |
| :--- | :--- |
| cal destacar que / és important assenyalar que / cal tenir en compte que | *(suprimir la frase; dir el fet directament)* |
| en el panorama actual / en l'era digital | avui, actualment, ara mateix (o anar al gra) |
| jugar un paper clau / fonamental / cabdal | importar, pesar, decidir (o reescriure el verb) |
| fonamental, cabdal, crucial, imprescindible | clau, necessari, central (o suprimir) |
| ventall (ampli ventall), recull | opcions, llista, selecció, conjunt |
| sinergia, eina indispensable, canvi de paradigma | col·laboració, útil, canvi important |
| submergir-se, navegar per, assegurar-se que | entrar en, revisar, gestionar, comprovar que |
| potenciar, fomentar, impulsar, elevar, portar X al següent nivell | millorar, ajudar a, fer créixer, reforçar |
| sense fissures, sense complicacions, d'una manera senzilla i intuïtiva | fluid, directe, fàcil d'entendre |
| oferir una experiència, d'avantguarda, disruptiu | funcionar bé, nou, modern |
| a mesura que *(usat com a crossa)*, no dubtis a | mentre, quan, escriu-me / digue'm |
| sense cap mena de dubte / en conseqüència / per concloure | segurament, així que, per això *(o eliminar)* |
| d'una banda... de l'altra... *(en simetria rígida)* | estructurar directament el contrast sense plantilla |

### Spanish (Español)
| Avoid | Use Instead |
| :--- | :--- |
| cabe destacar que / es importante señalar que | *(eliminar la muletilla; ir al dato)* |
| en el panorama actual / en la era digital / en última instancia | hoy, ahora, al final (o empezar directo) |
| jugar un papel clave / fundamental | influir, pesar, ser decisivo |
| tapiz, abanico (amplio abanico), hito | mezcla, variedad, opciones, punto de inflexión |
| crucial, fundamental, imperativo, multifacético | clave, necesario, complejo (o eliminar) |
| desbloquear, revolucionar, potenciar, apalancar, llevar X al siguiente nivel | abrir, cambiar, mejorar, aprovechar, usar |
| sin fisuras, sin complicaciones, de manera intuitiva y sencilla | fluido, directo, fácil de usar |
| diseñado para *(como apertura repetitiva)*, más allá de | sirve para, aparte de, además de |
| sinergia, dinamismo, herramienta indispensable, robusto | colaboración, ritmo, muy útil, sólido |
| a medida que *(como muletilla)*, no dudes en | mientras, cuando, avísame / escríbenos |
| en conclusión / en resumen / para finalizar | *(cerrar directamente con la última idea o acción)* |
| sin duda alguna / por lo tanto / en consecuencia | claro, así que, por eso *(usar con moderación)* |

---

## 5. Before / After Calibration Examples

**English**
* *AI:* "In today's fast-paced digital landscape, adopting automated testing is not just a best practice—it's a pivotal cornerstone for fostering robust, scalable, and seamless software delivery."
* *Human:* "Automated tests catch regressions before users do. Once a codebase passes a few thousand lines, manual QA stops scaling."

**Catalan**
* *AI:* "En el panorama actual, cal destacar que una bona gestió del temps no només millora la productivitat, sinó que també fomenta el benestar, la claredat i l'equilibri personal. En conclusió, és una eina fonamental."
* *Human:* "Organitzar bé la setmana evita treballar a cegues i redueix les urgències d'última hora. Quan tens clar què toca fer primer, acabes abans i amb menys desgast."

**Spanish**
* *AI:* "Cabe destacar que la migración a la nube representa un hito crucial que permite desbloquear nuevas sinergias, impulsando la agilidad, la seguridad y la innovación empresarial."
* *Human:* "Migrar a la nube nos quitó el mantenimiento de los servidores propios y redujo los despliegues de dos horas a diez minutos."
