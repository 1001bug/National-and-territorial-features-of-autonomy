#!/bin/bash

for f in orig/*.jpg; do
  tesseract "$f" "orus/${f%.jpg}" -l orus 
done
