---
name: make-public-wiki-note
description: Use when the user asks to make a markdown note in the 02-PUBLIC-WIKI folder, e.g. /make-public-wiki-note, often on the topic of the last reply.
agent: Claude
conversation: "Update wiki after folder rename"
created: "20261220"
---

# Skill: make a public wiki note

This page is the real definition of the skill `/make-public-wiki-note`.
Edit it here. Two short pointers read it:

- the claude.ai skill `make-public-wiki-note` (in my Claude account)
- the Claude Code skill `.claude\skills\make-public-wiki-note\SKILL.md` in this folder

## What it does

Write one markdown page into my wiki folder:
`C:\Users\marti\OneDrive\Dokumenty\00-MM\02-PUBLIC-WIKI`

The rules for the page itself (preamble, file name, style, tags, privacy) live in `AGENTS.md` in this folder. This page only says how to run the job.

## Steps

1. **Topic.** Use the topic the user names. If none is named (or "the topic of your last message"), use the subject of your previous reply.
2. **Reach the folder.** In Claude Code you are already in it. In a claude.ai chat, use the device folder tools on the path above (request access if needed).
3. **Read `AGENTS.md`** and follow it for the preamble, file name, style, tags and privacy.
   - If you can't read it, fall back to:
     - a YAML preamble at the very top (first line `---`, nothing before it) with `agent: Claude`, `conversation: "<title, or unknown>"` and `created: "YYYYMMDD"` (quoted), then the `# Title`
     - never put this metadata in the body
     - lowercase-hyphen `.md` file name, never overwriting an existing page
     - no secrets or legal-identity details
     - `#aaa` on warnings
4. **Write** the file in place with whatever reaches the folder. Then list the folder to confirm it exists.
   - If the computer can't be reached, send the user the `.md` file in the chat and say it is not in the wiki folder yet.
5. **Reply** in one short message: the file name in bold, two or three lines on what it covers, and any choice you made (such as the conversation title used, or a private detail left out).
