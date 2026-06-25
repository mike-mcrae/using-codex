PDF=dist/using-codex.pdf
TEX=src/using-codex.tex

.PHONY: all clean

all: $(PDF)

$(PDF): $(TEX) assets/*.png
	mkdir -p dist
	cd src && pdflatex -interaction=nonstopmode -output-directory=../dist using-codex.tex
	cd src && pdflatex -interaction=nonstopmode -output-directory=../dist using-codex.tex

clean:
	rm -f dist/*.aux dist/*.log dist/*.out dist/*.toc dist/*.fls dist/*.fdb_latexmk dist/*.synctex.gz
