---
name: "make-public-wiki-note"
description: "Use when the user asks to make a markdown note in the 02-PUBLIC-WIKI folder, e.g. /make-public-wiki-note, often on the topic of the last reply."
---

# Make a public wiki note

Write one markdown page into the user's wiki folder:
`C:\Users\marti\OneDrive\Dokumenty\00-MM\02-PUBLIC-WIKI`

The rules for the page itself (header, file name, style, tags, privacy) live in the folder's `AGENTS.md`. This skill only says how to run the job.

## Steps

1. **Topic.** Use the topic the user names. If none is named (or "the topic of your last message"), use the subject of your previous reply.
2. **Reach the folder.** Use the device folder tools on that path (request access to it if needed).
3. **Read `AGENTS.md`** in the folder and follow it for the header, file name, style, tags and privacy. If you can't read it, fall back to: a YAML preamble at the very top of the file (first line `---`, nothing before it) with `agent: Claude`, `conversation: "<title, or unknown>"` and `created: "YYYYMMDD"` (quoted), then the `# Title`; never put this metadata in the body; lowercase-hyphen `.md` file name, never overwriting; no secrets or legal-identity details; `#aaa` on warnings.
4. **Write** the file in place with whatever reaches the folder: a shell on the user's computer if there is one, otherwise create the file here and copy it over with the device file tools. Then list the folder to confirm it exists. If the computer can't be reached, send the user the `.md` file in the chat and say it is not in the wiki folder yet.
5. **Reply** in one short message: the file name in bold, two or three lines on what it covers, and any choice you made (such as the conversation title used, or a private detail left out).