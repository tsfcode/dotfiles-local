"colors
set background=dark
let g:gruvbox_material_background = 'soft'
let g:gruvbox_material_better_performance = 1
colorscheme gruvbox

set splitright

" nvim 0.13 made <C-LeftMouse> toggle a multicursor; swap it with g<LeftMouse>
" so ctrl-click jumps to definition again and g-click places a multicursor
nnoremap <C-LeftMouse> g<LeftMouse>
nnoremap g<LeftMouse> <C-LeftMouse>

let g:vdebug_options = {
\       'path_maps': {
\			'/home/tommy/code/fortnox': '/home/tommy/code/fortnox',
\			'/storage/vol3/fortnox-tk': '/home/tommy/code/fortnox'
\		},
\       'server': '0.0.0.0',
\       'ide_key' : 'tommyk',
\       'break_on_open' : 0,
\       'continuous_mode' : 1,
\}

" Copilot autosuggestions
lua << LUA
vim.g.copilot_no_tab_map = true
vim.g.copilot_hide_during_completion = false
vim.g.copilot_proxy_strict_ssl = false
vim.keymap.set('i', '<S-Tab>', 'copilot#Accept("\\<S-Tab>")', { expr = true, replace_keycodes = false })
vim.keymap.set('i', '<C-I>', 'copilot#Accept("\\<CR>")', {
	expr = true,
	replace_keycodes = false
})
vim.keymap.set('i', '<C-J>', '<Plug>(copilot-accept-word)')
LUA
