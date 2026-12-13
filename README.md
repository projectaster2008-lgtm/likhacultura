# LIKHAKULTURA Website

Static cultural archive website for the CC111 — Introduction to Computing final project.

## Pages
- `index.html` — Home
- `about.html` — About, mission, vision, research approach, and references
- `creatures.html` — Mythical creatures catalogue
- `folklore.html` — Folklore archive
- `heritage.html` — Cultural heritage records
- `contact.html` — Sample inquiry form

## Deploy locally
Open `index.html` in a modern browser. No build step or package installation is required.

## GitHub Pages
The site is deployed using GitHub Actions. Every push to `main` triggers the Pages deployment workflow in `.github/workflows/deploy.yml`.

Expected project site URL: https://projectaster2008-lgtm.github.io/likhacultura/

## Notes
- Uses one shared external stylesheet at `css/styles.css`.
- Images are original SVG interpretations created for this student prototype, not documentary photographs or reproductions of sacred/community-owned designs.
- Cultural descriptions link to academic or institutional references and acknowledge version or regional variation where relevant.
- The contact form demonstrates native browser validation and local-only confirmation. It does not transmit or store submissions.
- This static site does not retrieve live records from Microsoft Access. Cross-component sample records must be reconciled with the group's approved master dataset.
