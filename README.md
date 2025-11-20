# Neovim Configuration

This is a minimal, "AI-free" Neovim configuration focused on providing core IDE features without generative AI tools.

## Features:
-   **Plugin Management:** `lazy.nvim`
-   **LSP & Autocompletion:** `nvim-lspconfig`, `mason.nvim`, `nvim-cmp`
-   **UI Enhancements:** `tokyonight.nvim` (colorscheme), `nvim-web-devicons`, `lualine.nvim` (status line), `nvim-tree.lua` (file explorer)
-   **Git Integration:** `gitsigns.nvim`

## Installation:
1.  **Clone this repository** to `~/.config/nvim`:
    ```bash
    git clone <your-repo-url> ~/.config/nvim
    ```
2.  **Open Neovim:** Launch `nvim`.
    `lazy.nvim` will automatically download and install all the necessary plugins on the first run. `mason.nvim` will also install configured language servers.

## Usage:
-   `<leader>pv`: Toggle NvimTree (file explorer)
-   `K` (Normal mode): Show LSP hover documentation
-   `gd` (Normal mode): Go to LSP definition

## Customization:
-   Plugins are defined in `lua/plugins/*.lua`.
-   Core configurations (LSP, completion, UI, keymaps) are in `lua/core/*.lua`.
