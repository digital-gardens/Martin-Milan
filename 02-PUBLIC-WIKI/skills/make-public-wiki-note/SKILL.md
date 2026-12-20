---
name: make-wiki-note
description: Use when the user asks to make a markdown note in one of their wikis (02-PUBLIC-WIKI or 04-PRIVATE-WIKI), e.g. /make-wiki-note, often on the topic of the last reply.
agent: Claude
conversation: "Update wiki after folder rename"
created: "20261220"
---

# Skill: make a wiki note

This file is the shared definition of the skill `/make-wiki-note` for both of my wikis.
Edit it here. Pointers read it:

- the claude.ai skill `make-wiki-note` (in my Claude account), via
  https://raw.githubusercontent.com/digital-gardens/Martin-Milan/main/02-PUBLIC-WIKI/skills/make-wiki-note/SKILL.md
- the Claude Code skill `.claude\skills\make-wiki-note\SKILL.md` in each wiki folder

## The two wikis

| wiki | where |
| --- | --- |
| public | folder `02-PUBLIC-WIKI` (`C:\Users\marti\OneDrive\Dokumenty\00-MM\02-PUBLIC-WIKI`), repo `digital-gardens/Martin-Milan` |
| private | folder `04-PRIVATE-WIKI` in the private repo `digital-gardens/0111--songs--music--lyrics` |

Each wiki's own `AGENTS.md` holds its rules and differences.
The private `AGENTS.md` says to follow the public `AGENTS.md` first and then its own rules, which win.

## Steps

1. **Which wiki.** Use the wiki whose folder you are working in (in Claude Code: the current folder; in a claude.ai project: the folder connected to that project).
   - If the user names a wiki, use that one.
   - If it is still unclear, ask. Never guess between public and private.
2. **Topic.** Use the topic the user names. If none is named (or "the topic of your last message"), use the subject of your previous reply.
3. **Read that wiki's `AGENTS.md`** (and whatever it tells you to read first) and follow it for the preamble, file name, style, tags and privacy.
   - If you can't read it, fall back to:
     - a YAML preamble at the very top (first line `---`, nothing before it) with `agent: Claude`, `conversation: "<title, or unknown>"` and `created: "YYYYMMDD"` (quoted), then the `# Title`
     - never put this metadata in the body
     - lowercase-hyphen `.md` file name, never overwriting an existing page
     - no secrets or legal-identity details
     - `#aaa` on warnings
4. **Public and private stay apart.** #aaa Never write, quote or summarize the private wiki's content in the public wiki, and never put a public page in the private folder by mistake.
5. **Write** the file in place with whatever reaches the folder. Then list the folder to confirm it exists.
   - If the computer can't be reached, send the user the `.md` file in the chat and say it is not in the wiki folder yet.
6. **Reply** in one short message: which wiki, the file name in bold, two or three lines on what it covers, and any choice you made (such as the conversation title used, or a private detail left out).
