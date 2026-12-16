# LIKHAKULTURA

**A source-led digital archive concept for Philippine mythology, folklore, and cultural heritage.**

LIKHAKULTURA demonstrates how familiar computing tools can help a small cultural documentation project organize and present information while retaining source references and regional context.

## Website structure

| Page | Purpose |
| --- | --- |
| `index.html` | Project introduction and featured archive entries |
| `about.html` | Background, mission, research approach, references, and image credits |
| `creatures.html` | Selected mythical and supernatural figures |
| `folklore.html` | Legends, narrative traditions, and source-specific accounts |
| `heritage.html` | Documented practices, crafts, oral traditions, and heritage entries |
| `contact.html` | Demonstration inquiry form for corrections and source suggestions |

## Technology and assets

- HTML5 for page structure and content
- One shared external stylesheet at `css/styles.css`
- Small, page-level JavaScript for the demonstration contact-form validation
- Local photographs in `images/`
- SVG brand mark in `assets/mark.svg`
- Responsive navigation and layouts, semantic page regions, skip-to-content link, image alternative text, and reduced-motion support

## Run locally

This is a static website. No package installation, build step, database server, or API key is required.

1. Clone or download this repository.
2. Open `index.html` in a modern browser, or serve the folder with a local static server.
3. Use the navigation to browse all six pages.

For example, with Python installed:

```bash
python -m http.server 8000
```

Then open `http://localhost:8000`.

## Important scope and limitations

- The website is an informational prototype. It does **not** connect live to the group's Microsoft Access database.
- The contact form checks required fields, email format, and message length in the browser. It does **not** transmit or store submissions because no message-delivery service is connected.
- The entries are concise, source-specific introductions, not exhaustive or universal accounts. Regional and community variations should be preserved.
- Images provide context for named places, crafts, or cultural objects. They are not presented as definitive depictions of supernatural beings or oral traditions.

## Sources and image credits

The About page contains the archive's cited institutional and academic references, as well as image credits and license links for the contextual photographs. Review those source pages before reusing the content or images outside this classroom project.

## Project records

The accompanying CC111 Excel workbook and Access database are separate classroom deliverables. The workbook includes 35 source-linked starter records and a separate backlog of 67 original topics requiring further review. Those files are not loaded by this website.

---

**Group 11 · CC111 — Introduction to Computing**
