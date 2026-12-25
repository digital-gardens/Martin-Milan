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
     conversation: "unknown"
     created: "YYYYMMDD"
     ---

     # Title
     ```
   - Use the user-supplied conversation title if given; otherwise use `"unknown"` (or a short inferred title if preferred).
   - Write clean, standalone wiki prose. Strip conversational filler, greetings, and chat-only sign-offs.
   - Include no secrets or legal-identity details.
   - Prefix warnings inline with `#aaa`, e.g. `#aaa Verify this before running.`
3. **Reply** in one short message: the written `YYYYMMDD` value, the filename in **bold**, two or three lines on what the page covers, and any judgment call you made (such as the conversation title used or a private detail omitted).