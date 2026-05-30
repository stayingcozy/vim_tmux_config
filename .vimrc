inoremap jj <Esc>
set tabstop=4
set shiftwidth=4
set expandtab
set number
set clipboard=unnamedplus
autocmd TextYankPost * call system('clip.exe', @")
