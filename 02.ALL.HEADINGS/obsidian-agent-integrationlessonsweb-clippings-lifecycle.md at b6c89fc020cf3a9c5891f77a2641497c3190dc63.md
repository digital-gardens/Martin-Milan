title: "obsidian-agent-integration/lessons/web-clippings-lifecycle.md at b6c89fc020cf3a9c5891f77a2641497c3190dc63"
source: "https://github.com/dtiger1889-ops/obsidian-agent-integration/blob/b6c89fc020cf3a9c5891f77a2641497c3190dc63/lessons/web-clippings-lifecycle.md"
description: "Design docs for wiring an AI agent to an Obsidian vault as a PARA second brain: capture on your phone, the agent files it, action items flow out. - obsidian-agent-integration/lessons/web-clippings-lifecycle.md at b6c89fc020cf3a9c5891f77a2641497c3190dc63 · dtiger1889-ops/obsidian-agent-integration"
domain: "github.com"
## Web clippings that do not become a second inbox
## The model: four fields, four separate questions
## The disposition rules
### Keep
### Archive
### Delete
## The Base: the review surface
## Safely add the fields to Web Clipper
### 1\. Export the whole state
### 2\. Make a literal copy
### 3\. Patch the existing template in place
### 4\. Prove preservation semantically
### 5\. Hand off the exact validated copy
## Three transports that must not be conflated
### Browser-extension settings
### Vault sync
### Backup
## End-to-end acceptance test
## When a clip asks for a scrape
## Capture time, not midnight
## A typed note name that doesn't survive
The clipper's popup refills the name field and every property from the template whenever the tab's address changes after the popup opens (`refreshFields()` in `src/core/popup.ts`, triggered by a `tabUrlChanged` message). Anything typed before that refill is replaced. That code path is confirmed; what triggered it in these cases is not. The likely trigger is the page changing its own address after it loads, which would fit what was seen (mostly Reddit, intermittent), but no failed attempt was watched closely enough to show the address change or the refresh. Where the stale earlier title comes from is not confirmed either. Reported upstream as [obsidian-clipper #1008](https://github.com/obsidianmd/obsidian-clipper/issues/1008).
## When the save button does nothing
## The lessons worth carrying elsewhere
