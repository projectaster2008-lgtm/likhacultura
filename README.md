# LIKHAKULTURA

Static informational archive for Philippine mythology, folklore, and cultural heritage. Built for the CC111 — Introduction to Computing final project.

## Website pages
- Home
- About
- Mythical Creatures
- Folklore Archive
- Cultural Heritage
- Contact

## Source package
The complete site package is stored as base64 parts under `.github/site-source/`. GitHub Actions joins and decodes these parts, extracts the original `LIKHAKULTURA_Website` directory, then deploys that static directory to GitHub Pages.

To reconstruct the website source locally from the repository root:

```bash
cat .github/site-source/*.b64 | base64 --decode > likhacultura-site.tar.gz
tar -xzf likhacultura-site.tar.gz
```

The extracted folder includes the six HTML files, `css/styles.css`, the local SVG artwork, and a README.

## GitHub Pages
The deployment workflow is `.github/workflows/deploy.yml`. It runs on each push to `main` and can also be started manually from the Actions tab.

Expected project URL:
https://projectaster2008-lgtm.github.io/likhacultura/

The repository's Pages publishing source must be set to **GitHub Actions** in Settings → Pages.

## Scope notes
- The website is static. It does not claim to retrieve live records from Microsoft Access.
- The contact form uses browser validation and local-only confirmation; it does not transmit or store submissions.
- Original SVGs are symbolic illustrations, not documentary photographs or reproductions of sacred/community-owned designs.
- Cultural descriptions link to academic or institutional references and should retain regional/version context.
- Reconcile shared sample records with the group's approved master dataset before final submission.
