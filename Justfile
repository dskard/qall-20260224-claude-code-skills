# Render document (default: html, or use `just render revealjs` for slides)
render format="html":
    quarto render qall_20260224_write_a_claude_skill.qmd --to {{format}}

# Publish HTML version to GitHub Pages
publish:
    quarto render qall_20260224_write_a_claude_skill.qmd --to html
    quarto publish gh-pages --no-render --no-prompt
