" options

set number
" set relativenumber
colorscheme jellybeans
set nocompatible
filetype plugin indent on
syntax on

set expandtab
set shiftwidth=4
set softtabstop=4
set tabstop=4
set smartindent
set backspace=indent,eol,start

"plugin settings
set laststatus=2
let g:lightline = {'colorscheme' : 'jellybeans'}

" lsp stuff

"let lspservers = [{
	\    name: 'clangd',
	\    filetype: ['c', 'cpp', 'cxx'],
	\    path: '/usr//bin/clangd',
	\    args: ['--background-index']
	\  }]

"autocmd User LspSetup call LspAddServer(lspservers)

" key bindings
"imap <C-e> <esc>A<right>
" N/A for now, will do it later
"need to map caps lock to esc in first place!!! 
