set background=dark

highlight clear

if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "tsoding"

if has("termguicolors")
  set termguicolors
endif


highlight Normal                cterm=NONE   ctermfg=254 ctermbg=234            gui=NONE   guifg=#e4e4ef guibg=#181818
highlight NonText               cterm=NONE   ctermfg=239 ctermbg=NONE           gui=NONE   guifg=#453d41 guibg=NONE
highlight LineNr                cterm=NONE   ctermfg=240 ctermbg=NONE           gui=NONE   guifg=#52494e guibg=NONE

highlight Comment               cterm=italic ctermfg=173 ctermbg=NONE           gui=italic guifg=#cc8c3c guibg=NONE

highlight Constant              cterm=NONE   ctermfg=108 ctermbg=NONE           gui=NONE   guifg=#95a99f guibg=NONE
highlight String                cterm=NONE   ctermfg=107 ctermbg=NONE           gui=NONE   guifg=#73c936 guibg=NONE
highlight Character             cterm=NONE   ctermfg=107 ctermbg=NONE           gui=NONE   guifg=#73c936 guibg=NONE
highlight Number                cterm=NONE   ctermfg=146 ctermbg=NONE           gui=NONE   guifg=#9e95c7 guibg=NONE
highlight Boolean               cterm=NONE   ctermfg=146 ctermbg=NONE           gui=NONE   guifg=#9e95c7 guibg=NONE
highlight Float                 cterm=NONE   ctermfg=146 ctermbg=NONE           gui=NONE   guifg=#9e95c7 guibg=NONE

highlight Identifier            cterm=NONE   ctermfg=255 ctermbg=NONE           gui=NONE   guifg=#f4f4ff guibg=NONE
highlight Function              cterm=NONE   ctermfg=146 ctermbg=NONE           gui=NONE   guifg=#96a6c8 guibg=NONE

highlight Statement             cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Conditional           cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Repeat                cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Label                 cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Operator              cterm=NONE   ctermfg=221 ctermbg=NONE           gui=NONE   guifg=#ffdd33 guibg=NONE
highlight Keyword               cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Exception             cterm=bold   ctermfg=203 ctermbg=NONE           gui=bold   guifg=#f43841 guibg=NONE

highlight PreProc               cterm=NONE   ctermfg=108 ctermbg=NONE           gui=NONE   guifg=#95a99f guibg=NONE
highlight Include               cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Define                cterm=NONE   ctermfg=108 ctermbg=NONE           gui=NONE   guifg=#95a99f guibg=NONE
highlight Macro                 cterm=NONE   ctermfg=108 ctermbg=NONE           gui=NONE   guifg=#95a99f guibg=NONE
highlight PreCondit             cterm=NONE   ctermfg=108 ctermbg=NONE           gui=NONE   guifg=#95a99f guibg=NONE

highlight Type                  cterm=NONE   ctermfg=108 ctermbg=NONE           gui=NONE   guifg=#95a99f guibg=NONE
highlight StorageClass          cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Structure             cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Typedef               cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE

highlight Special               cterm=NONE   ctermfg=203 ctermbg=NONE           gui=NONE   guifg=#ff4f58 guibg=NONE
highlight SpecialChar           cterm=NONE   ctermfg=203 ctermbg=NONE           gui=NONE   guifg=#ff4f58 guibg=NONE
highlight Tag                   cterm=NONE   ctermfg=221 ctermbg=NONE           gui=NONE   guifg=#ffdd33 guibg=NONE
highlight Delimiter             cterm=NONE   ctermfg=254 ctermbg=NONE           gui=NONE   guifg=#e4e4ef guibg=NONE
highlight SpecialComment        cterm=italic ctermfg=173 ctermbg=NONE           gui=italic guifg=#cc8c3c guibg=NONE
highlight Debug                 cterm=bold   ctermfg=203 ctermbg=NONE           gui=bold   guifg=#f43841 guibg=NONE

highlight Todo                  cterm=bold   ctermfg=221 ctermbg=NONE           gui=bold   guifg=#ffdd33 guibg=NONE
highlight Error                 cterm=bold   ctermfg=203 ctermbg=NONE           gui=bold   guifg=#f43841 guibg=NONE


highlight Cursor                cterm=NONE          ctermfg=black   ctermbg=yellow  gui=italic,bold   guifg=black   guibg=yellow
highlight CursorLine            cterm=italic,bold   ctermfg=234     ctermbg=109     gui=italic,bold   guifg=#181818 guibg=#99a4c3
highlight QuickFixLine          cterm=italic,bold   ctermfg=234     ctermbg=109     gui=italic,bold   guifg=#181818 guibg=#99a4c3
highlight Directory             cterm=italic,bold   ctermfg=109     ctermbg=NONE    gui=italic,bold   guifg=#99a4c3 guibg=NONE
highlight EndOfBuffer           cterm=italic,bold   ctermfg=109     ctermbg=234     gui=italic,bold   guifg=#99a4c3 guibg=#1c1c1b
highlight VertSplit             cterm=italic        ctermfg=234     ctermbg=234     gui=italic        guifg=#1c1c1b guibg=#1c1c1b
highlight MessageWindow         cterm=bold          ctermfg=254     ctermbg=234     gui=bold          guifg=#e4e4ef guibg=#181818

highlight Terminal              cterm=NONE          ctermfg=NONE    ctermbg=234     gui=NONE          guifg=NONE    guibg=#181818
highlight Visual                cterm=NONE          ctermfg=NONE    ctermbg=238     gui=NONE                        guibg=#484848

highlight Search                                    ctermfg=234     ctermbg=15                        guifg=#181818 guibg=white
highlight CurSearch                                 ctermfg=234     ctermbg=11                        guifg=#181818 guibg=yellow
highlight IncSearch                                 ctermfg=11      ctermbg=234                       guifg=yellow  guibg=#181818


highlight Pmenu      cterm=NONE  ctermfg=252 ctermbg=235 gui=NONE guifg=#d4d4d4 guibg=#202328
highlight PmenuSel   cterm=bold  ctermbg=24  ctermfg=231 gui=bold guifg=#ffffff guibg=#3a587a
highlight PmenuSbar  ctermbg=236 guibg=#2a2d32
highlight PmenuThumb ctermbg=241 guibg=#5a5f66
highlight SpecialKey ctermfg=8   guifg=#292929

