# Claude Code Skills Workshop

A Quarto document exploring how to create custom Claude Code skills (slash commands) to automate repetitive workflows and encode team knowledge.

## Prerequisites

- [Quarto](https://quarto.org/docs/get-started/) installed
- [just](https://github.com/casey/just) command runner (optional)

## Building

### HTML Document

```bash
just render
# or
quarto render qall_20260224_write_a_claude_skill.qmd --to html
```

### Reveal.js Slides

```bash
just render revealjs
# or
quarto render qall_20260224_write_a_claude_skill.qmd --to revealjs
```

## Publishing to GitHub Pages

```bash
just publish
```

This renders the HTML version and publishes it to the `gh-pages` branch.

View the published document at: https://dskard.github.io/qall-20260224-claude-code-skills/
