html:
	quarto render talk.qmd

view:
	open talk.html

all: html view

clean:
	rm -f talk.html

