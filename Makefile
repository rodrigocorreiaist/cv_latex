# Makefile for building LaTeX CV

# LaTeX compiler
LATEX = pdflatex

# Main document
MAIN = cv

# Build the PDF
all: $(MAIN).pdf

$(MAIN).pdf: $(MAIN).tex
	$(LATEX) $(MAIN).tex
	$(LATEX) $(MAIN).tex

# Clean auxiliary files
clean:
	rm -f *.aux *.log *.out *.toc *.bbl *.blg *.synctex.gz

# Clean everything including the PDF
cleanall: clean
	rm -f $(MAIN).pdf

# View the PDF (works on systems with xdg-open)
view: $(MAIN).pdf
	xdg-open $(MAIN).pdf 2>/dev/null || \
		open $(MAIN).pdf 2>/dev/null || \
		echo "Please open $(MAIN).pdf manually"

.PHONY: all clean cleanall view
