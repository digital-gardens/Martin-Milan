title: "Claude Desktop on Windows quietly sandboxes everything it runs. Cost me 3 days of Fable tokens on repairs that never touched my real system"
source: "https://www.reddit.com/r/ClaudeAI/comments/1vkyogf/claude_desktop_on_windows_quietly_sandboxes/"
description: "Windows 11, Claude Desktop, had Claude fix a broken Outlook profile via PowerShell. Took three days and about eight attempts. Every single o"
domain: "reddit.com"
What actually works: let Claude write the changes into a .ps1 and fire it through Task Scheduler (schtasks create, run, delete). Scheduled tasks run outside the container, so the writes hit the real registry. And dont let a session launch the app you are testing, launch it yourself.
## Comments
