#!/bin/bash
set -e

#make4ht -ulm default -f html5 article-old-rus.tex "xhtml,charset=utf-8"
#pandoc -f html -t gfm --wrap=none article-old-rus.html -o article-old-rus.md

#old-rus
tex4ebook -f epub3 -l -d out article-old-rus.tex "xhtml,charset=utf-8"
#pandoc -f html -t gfm-raw_html --wrap=none out/article-old-rus.html -o out/article-old-rus.md

#rus
tex4ebook -f epub3 -l -d out article-rus.tex "charset=utf-8"
#pandoc -f html -t gfm-raw_html --wrap=none out/article-rus.html -o out/article-rus.md
