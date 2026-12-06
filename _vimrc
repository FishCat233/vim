set nocompatible
syntax on
set showmode
set showcmd
set encoding=utf-8

" 缩进
filetype indent on
set autoindent
set expandtab

" 色彩管理
if has('termguicolors')
  set termguicolors
endif
let &t_ut=''
set ttymouse=sgr
colorscheme catppuccin_mocha

" ============== 配置 ============== "

set number
set relativenumber "显示行号

set tabstop=2
set shiftwidth=2
set expandtab
set softtabstop=2

set mouse=a
"set cursorline

set nowrap

set splitright
set splitbelow

set showmatch
set ignorecase
set smartcase
set hlsearch
set incsearch

set ruler



" ============== keymap ============= "

let mapleader = " "

inoremap jk <ESC>
inoremap <C-k> <ESC>
inoremap <C-p> <C-r>+

vnoremap J :m '>+1<CR>gv=gv
vnoremap K :m '<-2<CR>gv=gv

nnoremap <leader>sv <C-w>v
nnoremap <leader>sh <C-w>s

nnoremap <C-a> ggVG

" CTRL-Q 进入块可视（等价 CTRL-V）
nnoremap <C-q> <C-v>
xnoremap <C-q> <C-v>

nnoremap <C-s> :w<CR>
nnoremap <C-e> :Explore<CR>

nnoremap [b :bprevious<CR>
nnoremap ]b :bnext<CR>

nnoremap <C-h> <C-w>h
nnoremap <C-j> <C-w>j
nnoremap <C-k> <C-w>k
nnoremap <C-l> <C-w>l
