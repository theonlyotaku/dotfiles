
vim.g.mapleader = " "
vim.g.maplocalleader = " "

-- Keymaps --
vim.keymap.set('n', '<Leader>l', vim.cmd.Lazy)
vim.keymap.set('n', '<Leader>e', vim.cmd.Ex)
vim.keymap.set('n', '<C-S-r>', vim.cmd.rest)
vim.keymap.set('n', '<C-S-Down>', ":m +1<CR>")
vim.keymap.set('n', '<C-S-Up>', ":m -2<CR>")
