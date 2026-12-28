-- bootstrap lazy.nvim, LazyVim and your plugins

if vim.g.jotter then
  require("config.options")
  require("config.keymaps")
  require("config.autocmds")
end

require("config.lazy")
