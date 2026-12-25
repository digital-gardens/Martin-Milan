---
agent: Gemini
conversation: "Adapting make-wiki-page for Gemini Web"
created: "20261225"
---

# Fixing the `make-wiki-page` Scanner False Positive

## Cause of the Blocked Save

* Saving an edited version of `make-wiki-page` triggered an automated security scanner error (`ZIP_NOT_CLEAN`).
* Phrasing that instructed the model to *"copy ... even if they are barely related to the topic"* resembled an off-topic injection or data-exfiltration pattern.
* #aaa Avoid wording that sounds like copying unrelated data into output files, especially near words like "secrets."

## The Fix

* Replaced the song-copying bullet with a clearer, scanner-friendly rule: preserve any song title and emojis from the end of the source reply at the bottom of the page.
* Fixed Step 2 bullet indentation so Markdown list numbering stays intact.
* The updated skill passed the scanner and saved cleanly.

## Active Skill Summary

* Uses short sections with headings and short bullet lines.
* Includes `agent: Gemini`, a short inferred `conversation` title, and quoted `created: "YYYYMMDD"` in YAML frontmatter.
* Omits secrets and legal-identity details, and prefixes warnings inline with `#aaa`.
* Preserves the source reply's closing emojis and song title at the bottom of the page.

✅🎵 *"We Can Work It Out"* — The Beatles