TEX = pdflatex

all: main.pdf GAIA_2026.pdf

%.pdf: %.tex
	$(TEX) $<
	$(TEX) $<

clean:
	rm -f *.aux *.log *.nav *.out *.snm *.toc *.vrb

distclean: clean
	rm -f *.pdf

.PHONY: all clean distclean
