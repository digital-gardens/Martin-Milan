---
agent: Claude
conversation: "Update wiki after folder rename"
created: "20261217"
---

# Where Claude's notes are stored, and how to undo the memory junction

## Two kinds of Claude notes

1. **Claude project notes ([[claude.ai project]])**
   - Stored in the cloud, on Anthropic's servers, with my Claude account.
   - Not on my PC and not in this wiki folder.
   - To see or edit them: Project settings → Memory.
   - #aaaa The WIKI project has
     - `MEMORY.md` (the index)
     - and `wiki-folder.md`.

2. **Claude Code notes (terminal)**
   - Stored on my PC in `C:\Users\marti\.claude\projects\<project-name>\memory`.
   - For `00-MM` that is
     `C:\Users\marti\.claude\projects\C--Users-marti-OneDrive-Dokumenty-00-MM\memory`

## My junction (made 20260706), removed 20261217
// referenced from MEMORY.md



```
memory [\??\C:\Users\marti\OneDrive\Dokumenty\00-MM\memory]
```

- I made it with `mklink /j`, so Claude Code's notes for `00-MM` go to OneDrive.
- It has nothing to do with the claude.ai project notes.

## How to undo it safely... done


vscode
alt-f 
new window
f1
open recent
00-mm

```
pwsh
explorer  C:\Users\marti\.claude\projects\C--Users-marti-OneDrive-Dokumenty-00-MM

totalcmd "C:\Users\marti\OneDrive\Dokumenty\00-MM\memory"  C:\Users\marti\.claude\projects\C--Users-marti-OneDrive-Dokumenty-00-MM
exit
```
Run in **cmd** (not PowerShell):

```cmd
cmd
cd C:\Users\marti\.claude\projects\C--Users-marti-OneDrive-Dokumenty-00-MM
dir
dir /s /b|clip
rem has done in explorer
rem rmdir memory

rem has done ... had to selective copy in total commander
rem rem robocopy "C:\Users\marti\OneDrive\Dokumenty\00-MM\memory" memory /E
```

- `rmdir` without `/s` removes only the link. The files in OneDrive stay.
- `robocopy ... /E` copies them back into a normal folder.
- #aaa Do NOT use `rmdir /s` or `Remove-Item -Recurse` on the junction: they can delete the real files in OneDrive.
