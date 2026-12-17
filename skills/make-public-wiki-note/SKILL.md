---
name: "make-public-wiki-note"
description: "Use when Milan asks to make a markdown note in the 02-PUBLIC-WIKI folder, e.g. /make-public-wiki-note, often on the topic of the last reply."
---

# Make a public wiki note

Write one markdown page into Milan's wiki folder:
`C:\Users\marti\OneDrive\Dokumenty\00-MM\02-PUBLIC-WIKI`
(formerly `mini-llm-wiki`; never use the old path).

## Steps

1. **Topic.** Use the topic Milan names. If none is named (or "the topic of your last message"), use the subject of your previous reply.
2. **Reach the folder.** Use the device folder tools on that path (request access to it if needed). Read `AGENTS.md` in the folder first, because its rules win over this skill.
3. **File name.** Lowercase, words joined by `-`, `.md`, describing the topic (e.g. `claude-notes-where-stored-and-memory-junction.md`). Don't overwrite an existing file; pick another name or ask.
4. **Header**, per AGENTS.md, so the page links to the conversation:
   ```
   # <Title>

   - agent: Claude
   - conversation: <this conversation's title>
   - created: <YYYYMMDD>
   ```
5. **Body.**
   - Short sections with headings, short bullet lines, plain words.
   - Keep commands in fenced code blocks with the shell named (`cmd`, `pwsh`, `bash`); Milan runs them line by line from VS Code with F8.
   - Real paths in full, Windows style.
   - Put a `#aaa` tag (attention) on any warning about data loss or other risk.
   - Keep Milan's hashtags (`#aa...` attention, `#yy...` yes) unchanged if editing existing text.
   - Generic wording where the page should be reusable later (e.g. "the new phone", not a model name).
6. **Write** the file in place (heredoc or a small script), then list it to confirm it exists.
7. **Reply** in one short message: the file name in bold, two or three lines on what it covers, and any choice you made (such as the conversation title used).
