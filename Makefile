# Generate HTML output from Markdown paper
paper.html : paper.md
	pandoc paper.md --standalone --citeproc --number-sections -o paper.html

# Clean output files
.PHONY : clean
clean :
	rm -f paper.html
