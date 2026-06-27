-- sweet sweet macchiato
-- vim.cmd.colorscheme("catppuccin-macchiato")
vim.cmd.colorscheme("eldritch")

-- Line numbers, absolute
vim.opt.nu = true
vim.opt.relativenumber = false

-- Longer lines
vim.opt.textwidth = 120

-- tabs
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.smartindent = true

-- left / right wraps to prev/next line
vim.opt.whichwrap = "b,s,h,l,<,>,~,[,]"

-- no visibility wraps
vim.opt.wrap = false

-- search
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.incsearch = true

-- 24 bits of love
vim.opt.termguicolors = true
