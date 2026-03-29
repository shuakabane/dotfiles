scriptencoding utf-8
set encoding=utf-8

filetype plugin indent on
syntax enable

set fileencodings=utf-8,cp932,euc-jp,latin1
set nobackup
set noswapfile
set autoread
set hidden
set showcmd
set mouse=a
set backspace=indent,eol,start

set number
set virtualedit=block
set belloff=all
set showmatch
set laststatus=2
if has('directx')
  set renderoptions=type:directx,renmode:5
endif

set wildmode=list:longest
nnoremap j gj
nnoremap k gk

set list
set listchars=tab:»-,trail:-,extends:»,precedes:«,nbsp:%
set ambiwidth=double
set tabstop=2
set expandtab
set shiftwidth=2
set smartindent
set whichwrap=b,s,[,],<,>

set ignorecase
set smartcase
set incsearch
set wrapscan
set hlsearch
nnoremap <Esc><Esc> :nohlsearch<CR><Esc>

set background=dark
set t_Co=256
highlight Normal        ctermfg=244 ctermbg=234 guifg=#839496 guibg=#1c1c1c
highlight NonText       ctermfg=240 ctermbg=234 guifg=#586e75 guibg=#1c1c1c
highlight LineNr        ctermfg=240 ctermbg=234 guifg=#586e75 guibg=#1c1c1c
highlight EndOfBuffer   ctermfg=234 ctermbg=234 guifg=#1c1c1c guibg=#1c1c1c
highlight CursorLine    cterm=NONE  ctermbg=235 guibg=#073642
highlight CursorLineNr  ctermfg=136 ctermbg=235 guifg=#b58900 guibg=#073642
highlight StatusLine    ctermfg=244 ctermbg=235 guifg=#839496 guibg=#073642
highlight StatusLineNC  ctermfg=240 ctermbg=235 guifg=#586e75 guibg=#073642
highlight VertSplit     ctermfg=235 ctermbg=235 guifg=#073642 guibg=#073642
highlight Visual        ctermfg=244 ctermbg=235 guifg=#839496 guibg=#073642
highlight Search        ctermfg=136 ctermbg=234 cterm=reverse guifg=#b58900 guibg=#1c1c1c gui=reverse
highlight IncSearch     ctermfg=166 ctermbg=234 cterm=reverse guifg=#cb4b16 guibg=#1c1c1c gui=reverse
highlight MatchParen    ctermfg=160 ctermbg=234 cterm=bold    guifg=#dc322f guibg=#1c1c1c gui=bold
highlight Pmenu         ctermfg=244 ctermbg=235 guifg=#839496 guibg=#073642
highlight PmenuSel      ctermfg=230 ctermbg=240 guifg=#fdf6e3 guibg=#586e75
highlight Comment       ctermfg=240            guifg=#586e75  gui=italic
highlight Constant      ctermfg=37             guifg=#2aa198
highlight String        ctermfg=37             guifg=#2aa198
highlight Identifier    ctermfg=33             guifg=#268bd2
highlight Function      ctermfg=33             guifg=#268bd2
highlight Statement     ctermfg=64             guifg=#859900
highlight Operator      ctermfg=64             guifg=#859900
highlight PreProc       ctermfg=166            guifg=#cb4b16
highlight Type          ctermfg=136            guifg=#b58900
highlight Special       ctermfg=160            guifg=#dc322f
highlight Error         ctermfg=160 ctermbg=234 guifg=#dc322f guibg=#1c1c1c
highlight Todo          ctermfg=125 ctermbg=234 cterm=bold guifg=#d33682 guibg=#1c1c1c gui=bold
highlight DiffAdd       ctermfg=64  ctermbg=234 guifg=#859900 guibg=#1c1c1c
highlight DiffChange    ctermfg=136 ctermbg=234 guifg=#b58900 guibg=#1c1c1c
highlight DiffDelete    ctermfg=160 ctermbg=234 guifg=#dc322f guibg=#1c1c1c
highlight DiffText      ctermfg=33  ctermbg=235 guifg=#268bd2 guibg=#073642
highlight Folded        ctermfg=240 ctermbg=235 guifg=#586e75 guibg=#073642
highlight SpellBad      ctermfg=160 ctermbg=234 cterm=underline guifg=#dc322f gui=undercurl
highlight Title         ctermfg=166            guifg=#cb4b16  cterm=bold gui=bold
highlight Directory     ctermfg=33             guifg=#268bd2

set splitbelow
set termwinsize=7x0
set termwinscroll=100000
