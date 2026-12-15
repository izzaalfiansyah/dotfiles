require "nvchad.mappings"

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")
map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

-- Ctrl shortcut
map({"n", "i", "v"}, "<C-p>", "<cmd>Telescope find_files<cr>")
map({"n", "i", "v"}, "<C-a>", "ggVG")
map({"n", "i", "v"}, "<C-q>", "<cmd> qa <cr>")
map({"n", "i", "v"}, "<C-w>", "<cmd> bdelete <cr>")
map({"n", "i", "v"}, "<C-.>", vim.lsp.buf.code_action)

-- Buffer
map("n", "<S-l>", "<cmd> bnext <cr>")
map("n", "<S-h>", "<cmd> bprevious <cr>")
map("n", "<leader>q", "<cmd> qa <cr>")

-- Disable recording
map("n", "q", "<Nop>")

-- Copy, Cut & Paste
map("n", "<C-c>", "+yy")
map("v", "<C-c>", "+y")
map("n", "<C-x>", "+dd")
map("v", "<C-x>", "+d")
map({"n", "v"}, "<C-v>", "+p")

-- Undo & Redo
map({"n", "i", "v"}, "<C-z>", "<cmd> undo <cr>")
map({"n", "i", "v"}, "<C-S-z>", "<cmd> redo <cr>")

-- Split
map("n", "|", "<cmd> vsplit <cr>")
map("n", "_", "<cmd> split <cr>")
