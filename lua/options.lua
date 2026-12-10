vim.g.mapleader = " "
vim.g.maplocalleader = " "

vim.o.number = true
vim.o.relativenumber = false
vim.o.tabstop = 2
vim.o.softtabstop = 2
vim.o.signcolumn = "yes"
vim.o.undofile = true
vim.o.autoread = true
vim.o.wrap = false

require("vim._core.ui2").enable({})

vim.o.cmdheight = 0
vim.g.rustfmt_autosave = 1

