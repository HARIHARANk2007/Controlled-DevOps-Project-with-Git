# DevOps Version-Controlled Project

This repository is created as part of "TASK 4: Build a Version-Controlled DevOps Project with Git".

## Objectives

- Practice Git basics (init, add, commit, status, log).
- Use branches for main, dev, and feature work.
- Use GitHub as a remote and work with pull requests.
- Add tags for important milestones.
- Document work using Markdown.

## Repository Structure

- `README.md` – Overview of the project and workflow.
- `.gitignore` – Ignore rules for local and generated files.
- `docs/tasks.md` – Detailed log of tasks completed.
- `scripts/` – Example DevOps-related scripts (CI, automation, etc.).

## Git Branching Model

- `main` – Production-ready branch.
- `dev` – Integration branch where features are merged before release.
- `feature/*` – Short-lived feature branches created from `dev`.

## Basic Workflow

1. Create a new feature branch from `dev`.
2. Make changes and commit them with clear, descriptive messages.
3. Push the feature branch to GitHub.
4. Open a Pull Request (PR) into `dev`, review, and merge.
5. When `dev` is stable, open a PR from `dev` into `main` and merge.
6. Create a tag on `main` for important milestones (e.g., `v1.0.0`).

## Prerequisites

- Git installed locally.
- GitHub account and an empty repository created for this project.

## Getting Started (Local)

```bash
git init
git add .
git commit -m "chore: initial project structure"
```

After the initial commit, add the remote and push:

```bash
git remote add origin <YOUR_GITHUB_REPO_URL>
git push -u origin main
```

## Tags

Example tags you can create:

- `v0.1.0` – Initial project structure.
- `v0.2.0` – First feature merged via PR.

```bash
git tag v0.1.0
git push origin v0.1.0