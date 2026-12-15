return {
  {
    "lewis6991/gitsigns.nvim",
    opts = {
      current_line_blame = true,
      current_line_blame_opts = {
        delay = 100,
        virt_text_pos = "eol",
      },
    }
  },
  {
    "folke/todo-comments.nvim",
    dependencies = { "nvim-lua/plenary.nvim" },
    opts = {},
  },
  {
    "mg979/vim-visual-multi",
    branch = "master",
    event = "VeryLazy",
    lazy = true,
  },
  {
    'nvim-treesitter/nvim-treesitter',
    lazy = false,
    build = ':TSUpdate',
    opts = {
      ensure_installed = {
        "astro",
        "blade",
        "c",
        "cmake",
        "cpp",
        "css",
        "dart",
        "dockerfile",
        "go",
        "gomod",
        "gosum",
        "graphql",
        "html",
        "javascript",
        "json",
        "jsonc",
        "lua",
        "php",
        "phpdoc",
        "python",
        "rust",
        "sql",
        "svelte",
        "tsx",
        "typescript",
        "vim",
        "vimdoc",
        "vue",
      },
    },
  }
}
