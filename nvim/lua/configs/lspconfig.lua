
require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "css-ls", "gopls", "htmx-ls", "rust-analyzer", "omnisharp-mono", "lua-language-server", "vtsls", "eslint_ls"}
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 

