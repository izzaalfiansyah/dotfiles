-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local map = vim.keymap.set

map("n", ";", ":", { remap = true })
map("i", "jk", "<esc>")
map("n", "q", "<Nop>")

--  Ctrl shortcut
map("n", "<C-p>", "<leader>ff", { remap = true })
map("n", "<C-a>", "ggVG")
map("n", "<C-.>", function()
  require("menu").open("default")
end)
map("n", "<C-c>", "+yy")
map("n", "<C-x>", "+dd")
map("v", "<C-c>", "+y")
map("v", "<C-x>", "+d")
map({ "n", "i", "v" }, "<C-v>", "+p")
map("n", "<C-z>", "<cmd>undo<cr>")
map("n", "<C-S-z>", "<cmd>redo<cr>")
