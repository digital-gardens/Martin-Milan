
- to make a link between a markdown file and an AI conversation,
  please add to both of them:
  - the agent's name
  - the title of the conversation
  - the creation date, in the format YYYYMMDD
    - //// the format YYYYMMDD is for compatibility with the earlier wikis of the user

- user hashtags in markdown files (keep them when editing):
  - `#aa...` (e.g. `#aaa`, `#aaaaa`) means: attention
  - `#yy...` means: yes

- the header of a new page, so it links to the conversation:
  ```
  # <Title>

  - agent: <agent's name, e.g. Claude>
  - conversation: <title of the conversation, or "unknown" if you can't see it; don't invent one>
  - created: <YYYYMMDD>
  ```

- file names:
  - lowercase, words joined by `-`, ending in `.md`, describing the topic
    - e.g. `claude-notes-where-stored-and-memory-junction.md`
  - never overwrite an existing page; pick another name or ask the user

- writing style:
  - short sections with headings, short bullet lines, plain words
  - commands go in fenced code blocks with the shell named (`cmd`, `pwsh`, `bash`)
    - the user runs them line by line from VS Code with F8
  - real paths in full, Windows style
    - ordinary paths such as `C:\Users\marti\...` are fine to publish
  - generic wording where the page should be reusable later
    - e.g. "the new phone", not a model name
  - put `#aaa` on any warning about data loss or other risk

- privacy (the pages may be published):
  - the user publishes under a pseudonym
  - leave out passwords, keys, tokens and recovery codes
  - leave out anything that ties a page to the user's legal identity:
    legal name, home address, private email or phone, account or ID numbers
  - leave out other people's private details
  - health is fine when it is the topic of the page; don't add it to pages about something else

- add to the wiki also the possibly mentioned song names
  - even if they are barely related to the topic
