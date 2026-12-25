---
agent: Gemini
conversation: "Adapting make-wiki-page for Gemini Web"
created: "20261225"
---

# Adapting the `make-wiki-page` Skill for Gemini Web

Porting pure-instruction skills from Claude to Gemini web works cleanly when the scope stays tight, but a few platform differences require explicit guardrails to prevent inconsistent output.

## Key Adjustments for Gemini Web

- **Explicit delivery method:** State directly that the output must be created as a downloadable `.md` file rather than pasted into the chat. Leaving the main action verb out of the generation step leads to inconsistent formatting.
- **Literal YAML frontmatter template:** Provide an exact frontmatter block instead of describing fields in prose. Include `agent: Gemini`, a quoted `created: "YYYYMMDD"` date, and a `conversation` field.
- **Inferred conversation titles:** Because Gemini web does not expose the chat sidebar title to the model, instruct the skill to infer a short (3–6 word) title summarizing the current thread rather than waiting for a user-supplied title.
- **Standalone prose guardrail:** Explicitly instruct the model to strip conversational filler, greetings, emojis, and chat-only sign-offs so the exported file reads as clean reference documentation.
- **Inline warning convention:** Give a one-line example for custom markers so placement stays consistent—for example: `#aaa Verify frontmatter dates before committing to the wiki.`
- **Sharper trigger description:** Include natural activation phrases (such as *"turn this into a wiki page"*) alongside a negative trigger (*"Do not use for general Markdown drafts"*) to prevent false activations.

## Verification Step

Ending the workflow with a brief chat reply that echoes the written `YYYYMMDD` date, the filename, a short summary, and any judgment calls (such as the inferred conversation title) makes formatting or date errors immediately visible without opening the file.