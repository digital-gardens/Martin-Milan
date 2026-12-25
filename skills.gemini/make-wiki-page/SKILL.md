---
name: make-wiki-page
description: Use when the user asks to make a markdown page for one of their wikis, e.g. `make-wiki-page`, often on the topic of the last reply
created: "20261220"
---

# Skill: make a wiki page


## Steps

1. **Topic.** Use the topic the user names. If none is named (or "the topic of your last message"), use the subject of your previous reply.
2.
     - a YAML preamble at the very top (first line `---`, nothing before it) with `agent: Gemini`, `conversation: "<title, or unknown>"` and `created: "YYYYMMDD"` (quoted), then the `# Title`
     - lowercase-hyphen `.md` file name
     - no secrets or legal-identity details
     - add `#aaa` before warnings
3. **Reply** in one short message:  the written YYYYMMDD value, the file name in bold, two or three lines on what it covers, and any choice you made (such as the conversation title used, or a private detail left out).

