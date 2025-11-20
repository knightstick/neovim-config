-- lua/core/lsp.lua
local lspconfig = require("lspconfig")
local mason_lspconfig = require("mason-lspconfig")

-- Define which servers to install
local servers = {
  "lua_ls",
  "tsserver",
  "pyright",
}

-- Setup mason-lspconfig to automatically install and configure servers
mason_lspconfig.setup({
  ensure_installed = servers,
})

-- Basic LSP settings
mason_lspconfig.setup_handlers({
  function(server_name)
    lspconfig[server_name].setup({})
  end,
})
