return {
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function() end,
    },
  },
  {
    "folke/which-key.nvim",
    event = "VeryLazy",
    opts = {
      preset = "modern",
      win = {
        border = "none",
      },
    },
  },
}
