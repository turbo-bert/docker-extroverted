#!/bin/bash


if [[ ! -z "$DOC" ]]; then
    if [[ -f "$DOC" ]]; then
        pdflatex "$DOC"
    fi
else
    if [[ -f document.tex ]]; then
        pdflatex document.tex
    fi
fi
