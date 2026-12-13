.PHONY: all pdf figures clean

all: pdf

pdf:
	pdflatex -interaction=nonstopmode NUC_PRD
	bibtex NUC_PRD
	pdflatex -interaction=nonstopmode NUC_PRD
	pdflatex -interaction=nonstopmode NUC_PRD

figures:
	@echo "No portable figure scripts. Exported figures in this tree are not regenerated."

clean:
	rm -f NUC_PRD.aux NUC_PRD.bbl NUC_PRD.blg NUC_PRD.log NUC_PRD.out NUC_PRD.toc NUC_PRD.lof NUC_PRD.lot NUC_PRD.spl NUC_PRD.synctex.gz NUC_PRD.fls NUC_PRD.fdb_latexmk
