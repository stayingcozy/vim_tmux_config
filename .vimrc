inoremap jj <Esc>
set tabstop=4
set shiftwidth=4
set expandtab
set number
autocmd FileType make setlocal noexpandtab
set clipboard=unnamedplus
autocmd TextYankPost * call system('clip.exe', @")
packadd! vimspector
let g:vimspector_enable_mappings = 'HUMAN'
