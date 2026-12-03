LATEXMK ?= latexmk

.PHONY: all pdf clean

all: pdf

pdf:
	$(LATEXMK) -pdf -interaction=nonstopmode -halt-on-error -outdir=paper paper/main.tex

clean:
	$(LATEXMK) -C -outdir=paper paper/main.tex
