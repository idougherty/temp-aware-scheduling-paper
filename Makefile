MAIN = paper

all: $(MAIN).pdf

$(MAIN).pdf: $(MAIN).tex
	latexmk -pdf -interaction=nonstopmode -synctex=1 $(MAIN).tex

clean:
	latexmk -C
