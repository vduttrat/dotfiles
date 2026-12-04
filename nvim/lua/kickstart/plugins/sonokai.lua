return {
  {
    "sainnhe/sonokai",
    lazy = false,
    priority = 10001,

    config = function()
      vim.g.sonokai_style = "andromeda"
      vim.g.sonokai_enable_italic = true
      vim.cmd.colorscheme("sonokai")
      vim.g.background='dark'
      vim.cmd('hi Normal guibg=NONE ctermbg=NONE')
    end,
  },
}
