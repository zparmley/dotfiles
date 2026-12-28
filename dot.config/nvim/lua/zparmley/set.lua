-- Colors!
vim.opt.termguicolors = true
vim.cmd.colorscheme("marshgrass-dark")

-- Line numbers, absolute
vim.opt.nu = true
vim.opt.relativenumber = false

-- Line lengths
vim.opt.textwidth = 120

vim.api.nvim_create_autocmd("FileType", {
  pattern = { "markdown" },
  callback = function()
    vim.opt_local.textwidth = 88
  end,
})

-- tabs
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.smartindent = true

vim.api.nvim_create_autocmd("FileType", {
  pattern = { "mermaid" },
  callback = function()
    vim.opt_local.shiftwidth = 4
    vim.opt_local.softtabstop = 4
  end,
})

-- left / right wraps to prev/next line
vim.opt.whichwrap = "b,s,h,l,<,>,~,[,]"

-- no visibility wraps
vim.opt.wrap = false

-- search
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.incsearch = true

-- diagnostics
vim.diagnostic.config({virtual_text = true, virtual_lines = false})
