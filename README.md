# Using Codex

Beginner setup guide for using OpenAI Codex with the `codex-app-workflow` template.

This repository contains:

- `src/using-codex.tex`: LaTeX source
- `assets/`: terminal-style figures used in the guide
- `dist/using-codex.pdf`: compiled PDF guide

Build locally with:

```bash
cd src
pdflatex -interaction=nonstopmode -output-directory=../dist using-codex.tex
pdflatex -interaction=nonstopmode -output-directory=../dist using-codex.tex
```

The guide covers:

- creating a GitHub account when needed
- installing Git, GitHub CLI, and Codex
- using either Codex app or Codex terminal
- cloning `codex-app-workflow`
- making `new_app` available in the terminal
- starting a first app project, with or without GitHub
