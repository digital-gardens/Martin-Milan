---
name: make-wiki-page
description: Use when the user asks to create or export a Markdown page for one of their wikis (e.g. `make-wiki-page`, "turn this into a wiki page"), often on the topic of the last reply. Do not use for general Markdown drafts or summaries unless a wiki page is requested.
---
# Skill: make a wiki page

## Steps

1. **Topic.** Use the topic the user names. If none is named (or they say "the topic of your last message"), use the subject of your previous reply.
2. **Create a downloadable `.md` file** (do not paste the full file into the chat) following these rules:
   - Lowercase-hyphen `.md` filename (e.g. `my-topic.md`).
   - Start at line 1 with this exact YAML frontmatter, using today's date (quoted), then `# Title`:
     ```markdown
     ---
     agent: Gemini
     conversation: "<short inferred title>"
     created: "YYYYMMDD"
     ---

     # Title
     ```
   - Infer `conversation` as a short title (roughly 3–6 words) summarizing the current chat.

   - writing style ... short sections with headings, short bullet lines
   - // the user publishes under a pseudonym
   - ordinary paths such as `C:\Users\marti\...` are fine to publish
   - health is fine when it is the topic of the page

   - Prefix warnings inline with `#aaa`, e.g. `#aaa Verify this before running.`

   - copy to the wiki page also the possibly mentioned song names, and emojis
     - even if they are barely related to the topic


3. **Reply** in one short message: the written `YYYYMMDD` value, the filename in **bold**, two or three lines on what the page covers, and any judgment call you made (including the inferred conversation title and any private detail omitted).
