" jk to escape insert mode
imap jk <Esc>

" move by visual lines in wrapped text
nmap j gj
nmap k gk
vmap j gj
vmap k gk

" free up Space to use as a leader-ish key
unmap <Space>

" yank to system clipboard
set clipboard=unnamed

" optional: visual-line start/end
nmap 0 g0
nmap $ g$
