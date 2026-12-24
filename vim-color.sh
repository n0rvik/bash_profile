#!/bin/bash

# mkdir ~/.vim
# git clone https://github.com/flazz/vim-colorschemes.git ~/.vim

# after downloading; unpacking; cd'ing
# cp colors/* ~/.vim/colors

wget https://raw.githubusercontent.com/flazz/vim-colorschemes/master/colors/gruvbox.vim -O ~/.vim/colors/gruvbox.vim

#
# colorscheme everforest
#
# mkdir -p ~/.vim/autoload/
# mkdir -p ~/.vim/colors/
# mkdir -p ~/.vim/doc/
# mkdir -p ~/.vim/autoload/airline/themes/
# mkdir -p ~/.vim/autoload/lightline/colorscheme/
# mkdir -p ~/.config/nvim/lua/lualine/themes/
# git clone --depth 1 https://github.com/sainnhe/everforest.git
# cp everforest/autoload/everforest.vim ~/.vim/autoload/
# cp everforest/autoload/everforest.vim ~/.vim/colors/
# cp everforest/doc/everforest.txt ~/.vim/doc/
# cp everforest/autoload/airline/themes/everforest.vim ~/.vim/autoload/airline/themes/
# cp everforest/autoload/lightline/colorscheme/everforest.vim ~/.vim/autoload/lightline/colorscheme/
# cp everforest/lua/lualine/themes/everforest.lua ~/.config/nvim/lua/lualine/themes/