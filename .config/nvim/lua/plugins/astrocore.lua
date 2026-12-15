---@type LazySpec
return {
  "AstroNvim/astrocore",
  ---@type AstroCoreOpts
  opts = {
    options = {
      opt = {
        relativenumber = false,
        number = true,
      },
    },
    mappings = {
      n = {
        [";"] = { "<cmd>" },
        ["<C-p>"] = {
          function() require("snacks").picker.files { hidden = true } end,
        },
        ["<C-q>"] = { "<cmd>qa<cr>" },
        ["<C-a>"] = { "ggVG" },
        ["<C-.>"] = { "<cmd>lua vim.lsp.buf.code_action()<cr>" },
        ["<S-h>"] = { "<cmd>bprevious<cr>" },
        ["<S-l>"] = { "<cmd>bnext<cr>" },
        ["q"] = { "<Nop>" },
        ["<C-c>"] = { "+yy" },
        ["<C-x>"] = { "+dd" },
        ["<C-v>"] = { "+p" },
        ["<C-z>"] = { "<cmd>undo<cr>" },
        ["<C-S-z>"] = { "<cmd>redo<cr>" },
      },
      v = {
        ["<C-c>"] = { "y" },
        ["<C-x>"] = { "d" },
        ["<C-v>"] = { "+p" },
      },
    },
  },
}
