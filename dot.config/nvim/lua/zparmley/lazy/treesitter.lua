return {
  "nvim-treesitter/nvim-treesitter",
  lazy=false,
  branch='main',
  build = ":TSUpdate",
  init = function()
     require("nvim-treesitter").install({ 'python', 'javascript', 'typescript', 'jsx', 'tsx', 'go', 'rust', 'html', 'css', 'lua', 'vim', 'html' })
  end
}
