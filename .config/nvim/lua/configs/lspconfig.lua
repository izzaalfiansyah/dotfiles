require("nvchad.configs.lspconfig").defaults()

local servers = {
  "arduino_language_server",
  "astro",
  "basedpyright",
  "biome",
  "cmake",
  "cssls",
  "dartls",
  "dockerls",
  "emmet_language_server",
  "gopls",
  "graphql",
  "html",
  "intelephense",
  "jsonls",
  "laravel_ls",
  "php_lsp",
  "pylsp",
  "rust_analyzer",
  "sqls",
  "svelte",
  "tailwindcss",
  "typescript",
  "vtsls",
  "vue_ls",
}

vim.lsp.enable(servers)
