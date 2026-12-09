#!/bin/sh
set -eu

mkdir -p /usr/local/texlive/texmf-local
cp -a .config/texmf-local/. /usr/local/texlive/texmf-local/
cp .config/.latexmkrc /root/.latexmkrc
mktexlsr
