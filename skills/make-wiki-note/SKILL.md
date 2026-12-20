---
name: "make-wiki-note"
description: "Use when the user asks to make a markdown note in one of their wikis (02-PUBLIC-WIKI or 04-PRIVATE-WIKI), e.g. /make-wiki-note, often on the topic of the last reply."
---

# Make a wiki note (pointer)

The shared definition of this skill, for both wikis, is:
https://raw.githubusercontent.com/digital-gardens/Martin-Milan/main/02-PUBLIC-WIKI/skills/make-wiki-note/SKILL.md

1. Read it (fetch the URL; or, if the public wiki folder is connected, read `skills/make-wiki-note/SKILL.md` there) and follow it.
2. It tells you to work out which wiki you are in (public `02-PUBLIC-WIKI` or private `04-PRIVATE-WIKI`) and to follow that wiki's own `AGENTS.md`.

If the definition can't be read, fall back to this minimum:
- Use the wiki whose folder is connected to this project; if unclear, ask. Never guess between public and private.
- Read that wiki's `AGENTS.md` and follow it.
- Write one `.md` page with a YAML preamble at the very top (first line `---`; `agent: Claude`, `conversation: "<title, or unknown>"`, `created: "YYYYMMDD"` quoted), then `# Title`; lowercase-hyphen file name, never overwriting; no secrets or legal-identity details; `#aaa` on warnings.
- Never write, quote or summarize private wiki content in the public wiki.
- Reply in one short message: which wiki, the file name in bold, and two or three lines on what it covers.