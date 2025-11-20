-- lua/core/ui.lua

-- Configure lualine
require("lualine").setup({
  options = {
    theme = "tokyonight",
    component_separators = { left = '', right = ''},
    section_separators = { left = '', right = ''},
  },
})

-- Configure nvim-tree
require("nvim-tree").setup()