# DevOps Git Workflow – Task Log

This file documents all steps performed for **TASK 4: Build a Version-Controlled DevOps Project with Git**.

## Environment

- OS: Windows 11
- Tools: Git, GitHub, VS Code

## Planned Tasks

- Initialize local Git repository.
- Create `main`, `dev`, and `feature/*` branches.
- Connect to GitHub remote.
- Use pull requests to merge branches.
- Create tags for important milestones.
- Keep this log updated in Markdown.

## Execution Log

Use this section to record what you actually did, with timestamps and commands.

### 1. Repository Initialization

- Date/time:
- Commands:
  - `git init`
  - `git status`
- Notes:

### 2. First Commit (Base Structure)

- Files added: `README.md`, `.gitignore`, `docs/tasks.md`
- Commands:
  - `git add .`
  - `git commit -m "chore: initial project structure"`
- Notes:

### 3. Branching

- Create and push `main` (if needed):
  - `git branch -M main`
  - `git push -u origin main`
- Create and push `dev`:
  - `git checkout -b dev`
  - `git push -u origin dev`
- Create and push a feature branch (example: `feature/readme-update`):
  - `git checkout -b feature/readme-update dev`
  - `git push -u origin feature/readme-update`

### 4. Pull Requests

- PR: `feature/...` → `dev`
- PR: `dev` → `main`
- Notes: Link PR URLs here.

### 5. Tags

- Example tags:
  - `v0.1.0` – Initial project structure
  - `v0.2.0` – First feature merged via PR
- Commands:
  - `git tag v0.1.0`
  - `git push origin v0.1.0`

### 6. Lessons Learned

- What went well?
- What problems did you face?
- What would you improve next time?