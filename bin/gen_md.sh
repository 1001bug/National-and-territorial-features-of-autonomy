#!/bin/bash
set -e

#old-rus
make4ht -ulm default -d out -f html5 article-old-rus.tex "xhtml,charset=utf-8,fn-in"
pandoc -f html -t gfm-raw_html --wrap=none out/article-old-rus.html -o out/article-old-rus.md


#rus
make4ht -ulm default -d out -f html5 article-rus.tex "xhtml,charset=utf-8,fn-in"
pandoc -f html -t gfm-raw_html --wrap=none out/article-rus.html -o out/article-rus.md
