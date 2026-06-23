# Summary: HTML Semantics & CSS Class Layout

# Your Project Name

> Adaptive and accessible layout

## Description

This project is a blog that simulates the online sale of prestigious watches. It includes menu sections, a product gallery, and commercial links.

## Preview

![Project preview](src\assets\img\screenshot.jpeg)



## HTML Structure — Sitemap

```
/
├── index.html          # Main page
├── src/
│   ├── css/
│   │   └── style.css   # CSS styles
│   └── assets/
│       ├── img/        # Project images
│       └── icons/      # Icons
├── .gitignore
└── README.md
```
### HTML5 Semantic Elements Used

| Element | Purpose |
|---------|---------|
| `<main>` | Primary content — unique per page |
| `<section>` | Thematic grouping (banner, gallery) |
| `<article>` | Self-contained content (each watch) |
| `<nav>` | Navigation block (brands) |
| `<footer>` | Footer metadata + links |
| `<h1>`, `<h3>` | Heading hierarchy (H1 → H3, no gaps) |

### Accessibility Features

| Feature | Location | WCAG Criterion |
|---------|----------|----------------|
| Skip link | `<a.skip-link>` → `#main-content` | 2.4.1 (Bypass Blocks) |
| `aria-label` | `<nav>`, `<section.grid-container>`, `<div.media>`, all `<a>` | 4.1.2 (Name, Role, Value) |
| `alt` text | All `<img>` elements (descriptive) | 1.1.1 (Non-text Content) |
| `:focus-visible` | All interactive elements (CSS) | 2.4.7 (Focus Visible) |
| `rel="noopener noreferrer"` | All external links | Security best practice |

---

## CSS Class Layout — Property Order

Each CSS rule follows a consistent ordering convention:

```
1. POSITIONING          → position, top, left, z-index
2. DISPLAY / LAYOUT     → display, flex-direction, grid, gap, justify-content, align-items
3. BOX MODEL            → width, height, margin, padding, overflow
4. TYPOGRAPHY           → font-family, font-size, font-weight, text-align, color
5. VISUAL               → background, border, border-radius, box-shadow, outline
6. MISC                 → cursor, transition, transform, object-fit
```
### Prerequisites

- A modern web browser (Chrome, Firefox, Edge, Safari)
- A code editor (recommended: VS Code)
- Git installed 

### Steps to run the project

1. **Clone the repository** (or download the ZIP):
```bash
git clone https://github.com/your-username/your-repository.git
```

2. **Navigate to the project folder**:
```bash
cd your-repository
```

3. **Open the HTML file in your browser**:
   - Option 1: Double-click on `index.html`
   - Option 2: Use Live Server in VS Code (recommended)

### Testing

- Result testing desktop  
- Result testing mobile  

### Troubleshooting

### Contributors

- **Oriol Argemí Cañadas** - [Link to my GitHub](https://github.com/Oriol599)

## License

- Pending approval
---

If you liked this project, give it a star on GitHub