# OpenEuroLLM & AI Sweden Beamer Template

This repository contains a dark-themed LaTeX Beamer presentation template tailored for the **OpenEuroLLM** project and **AI Sweden's NLU Team**.

## Features

- **Custom Dark Theme**: Colors mapped accurately to suit OpenEuroLLM aesthetics. High-contrast white fonts for clear readability.
- **Pre-positioned Logos**:
  - Top-Right: AI Sweden (Yellow) & OpenEuroLLM "M" (Textless) globally anchored to the `frametitle`.
  - Bottom-Left: OpenEuroLLM Full Logo anchored to the `footline`, strategically shifted slightly upwards to prevent overlapping the presenter's credentials.
- **Title Slide Display**: Enlarged bottom-center logos exclusively for a striking title presentation.

## Usage

### Requirements

- A TeX distribution (e.g., `texlive` on Linux).
- The `make` build utility for convenience.

### Compilation

1. Edit your presentation content locally inside `main.tex`.
2. To compile the `main.pdf`, simply run:

```bash
make
```

### Cleaning Artifacts

To clean up LaTeX compilation auxiliary files (leaving the PDF intact):

```bash
make clean
```

To clean auxiliary files *and* the compiled PDF:

```bash
make distclean
```

## Structure

- `main.tex`: The core presentation script.
- `Makefile`: Commands to quickly manage compilation.
- `logos/`: Folder containing all embedded template graphics.
