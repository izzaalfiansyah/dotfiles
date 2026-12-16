return {
  { "nvim-lua/plenary.nvim" },
  { "nvim-tree/nvim-web-devicons", lazy = true },
  {
    "nvchad/ui",
    lazy = false,
    dependencies = {
      "nvim-lua/plenary.nvim",
      "nvim-tree/nvim-web-devicons",
      "nvchad/base46",
    },
    config = function()
      require("nvchad")
    end,
  },
  {
    "nvchad/base46",
    lazy = true,
    build = function()
      require("base46").load_all_highlights()
    end,
    keys = {
      { "<leader>t", function() end, desc = "Telescope" },
      {
        "<leader>tt",
        function()
          require("nvchad.themes").open()
        end,
        desc = "Select Colorscheme",
      },
    },
  },

  -- nvzone
  "nvchad/volt",
  "nvzone/menu",
  { "nvzone/minty", cmd = { "Huefy", "Shades" } },

  -- Disable some conflicted plugins
  { "folke/tokyonight.nvim", enabled = false },
  { "akinsho/bufferline.nvim", enabled = false },
  { "nvim-lualine/lualine.nvim", enabled = false },
  { "folke/noice.nvim", enabled = false },
}
