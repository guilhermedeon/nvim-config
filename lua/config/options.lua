-- Neovim options
local o = vim.opt

o.number = true
o.relativenumber = true
o.mouse = "a"
o.clipboard = "unnamedplus"
o.undofile = true
o.termguicolors = true
o.splitright = true
o.splitbelow = true
o.expandtab = true
o.shiftwidth = 4
o.tabstop = 4
o.smartindent = true
o.cursorline = true
o.timeoutlen = 300
o.updatetime = 300
o.wrap = false
o.signcolumn = "yes"
o.completeopt = { "menu", "menuone", "noselect" }
vim.cmd("filetype plugin indent on")
-- Disable netrw in favor of neo-tree
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1
