#!/bin/sh

mkdir -vp $HOME/.vim/undofile
mkdir -vp $HOME/.vim/colors
cp -v ./*.vim $HOME/.vim/colors
cp -v ./.vimrc $HOME
