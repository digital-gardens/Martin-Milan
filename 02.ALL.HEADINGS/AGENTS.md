title: "AGENTS.md"
source: "https://agents.md/"
description: "AGENTS.md is a simple, open format for guiding coding agents, used by over 60k open-source projects. Think of it as a README for agents."
domain: "agents.md"
# AGENTS.md ## Setup commands- Install deps: `pnpm install`- Start dev server: `pnpm dev`- Run tests: `pnpm test` ## Code style- TypeScript strict mode- Single quotes, no semicolons- Use functional patterns where possible
## Why AGENTS.md?
## One AGENTS.md works across many agents
## Examples
# Sample AGENTS.md file ## Dev environment tips- Use `pnpm dlx turbo run where <project_name>` to jump to a package instead of scanning with `ls`.- Run `pnpm install --filter <project_name>` to add the package to your workspace so Vite, ESLint, and TypeScript can see it.- Use `pnpm create vite@latest <project_name> -- --template react-ts` to spin up a new React + Vite package with TypeScript checks ready.- Check the name field inside each package's package.json to confirm the right name—skip the top-level one. ## Testing instructions- Find the CI plan in the .github/workflows folder.- Run `pnpm turbo run test --filter <project_name>` to run every check defined for that package.- From the package root you can just call `pnpm test`. The commit should pass all tests before you merge.- To focus on one step, add the Vitest pattern: `pnpm vitest run -t "<test name>"`.- Fix any test or type errors until the whole suite is green.- After moving files or changing imports, run `pnpm lint --filter <project_name>` to be sure ESLint and TypeScript rules still pass.- Add or update tests for the code you change, even if nobody asked. ## PR instructions- Title format: [<project_name>] <Title>- Always run `pnpm lint` and `pnpm test` before committing.
### [openai/codex](https://github.com/openai/codex/blob/-/AGENTS.md)
### [apache/airflow](https://github.com/apache/airflow/blob/-/AGENTS.md)
### [temporalio/sdk-java](https://github.com/temporalio/sdk-java/blob/-/AGENTS.md)
### [PlutoLang/Pluto](https://github.com/PlutoLang/Pluto/blob/-/AGENTS.md)
## How to use AGENTS.md?
### 1\. Add AGENTS.md
### 2\. Cover what matters
### 3\. Add extra instructions
### 4\. Large monorepo? Use nested AGENTS.md files for subprojects
## About
## FAQ
### Are there required fields?
### What if instructions conflict?
### Will the agent run testing commands found in AGENTS.md automatically?
### Can I update it later?
### How do I migrate existing docs to AGENTS.md?
### How do I configure Aider?
### How do I configure Gemini CLI?
