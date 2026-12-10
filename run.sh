#!/bin/bash

cd ~/git/github.com/greflm13/LaTeX-cookbook
pdflatex main.tex
pdflatex main.tex
pdflatex main.tex
pdfjam --booklet true --landscape main.pdf --outfile booklet-main.pdf
cp -f main.pdf /mnt/nfs/share/Filehost/cookbook.pdf
cp -f booklet-main.pdf /mnt/nfs/share/Filehost/cookbook-booklet.pdf