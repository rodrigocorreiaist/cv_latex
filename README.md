# cv_latex

I used these files to make my CV in LaTeX because LaTeX is fun!

## Description

This repository contains LaTeX source files for creating a professional CV/resume. The template uses the `moderncv` class which provides a clean and modern layout.

## Prerequisites

To compile the LaTeX files, you need:
- A LaTeX distribution (e.g., TeX Live, MiKTeX, or MacTeX)
- The `moderncv` package (usually included in full LaTeX distributions)

## Quick Start

### Using Make (Recommended)

If you have `make` installed:

```bash
# Build the PDF
make

# Clean auxiliary files
make clean

# Clean everything including PDF
make cleanall

# View the generated PDF
make view
```

### Manual Compilation

If you don't have `make`, you can compile manually:

```bash
pdflatex cv.tex
pdflatex cv.tex
```

Note: Run `pdflatex` twice to ensure all references are properly resolved.

## Customization

Edit the `cv.tex` file to customize your CV:

1. **Personal Information**: Update the `\name`, `\title`, `\address`, `\email`, etc.
2. **Sections**: Modify or add sections like Education, Experience, Skills, etc.
3. **Style**: Change the style with `\moderncvstyle{classic}` (options: classic, casual, oldstyle, banking)
4. **Color**: Change the color with `\moderncvcolor{blue}` (options: blue, orange, green, red, purple, grey, black)

## File Structure

- `cv.tex` - Main LaTeX source file for the CV
- `Makefile` - Build automation file
- `.gitignore` - Git ignore file for LaTeX build artifacts

## Tips

- Remove sections you don't need
- Adjust page margins in the `\usepackage[scale=0.75]{geometry}` line
- Add a photo by placing an image file named `picture` in the same directory
- For online versions, you might want to remove phone numbers or physical addresses

## License

Feel free to use this template for your own CV!

## Contributing

Suggestions and improvements are welcome!