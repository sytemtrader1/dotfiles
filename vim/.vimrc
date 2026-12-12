" --- Grundlegende Einstellungen ---
set nocompatible
filetype plugin indent on
syntax on

" --- Gruvbox Light Design ---
set termguicolors
set background=light
let g:gruvbox_contrast_light = 'soft'
colorscheme gruvbox

" --- Saubere Optik & Bedienung ---
set number
set relativenumber
set cursorline
set showmatch
set scrolloff=5
set mouse=a
set clipboard=unnamedplus

" --- Suche ---
set ignorecase
set smartcase
set incsearch
set hlsearch

" --- Einrueckung (2 Leerzeichen: Standard fuer HTML, CSS & Ruby) ---
set expandtab
set tabstop=2
set shiftwidth=2
set softtabstop=2
set autoindent
set smartindent

" --- Autovervollstaendigung (Strg + Leertaste / Strg + N) ---
set omnifunc=syntaxcomplete#Complete
