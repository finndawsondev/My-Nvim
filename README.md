# 💤 Neovim Configuration

A fast, modern, and modular Neovim configuration built with Lua.

![Neovim Dashboard](link-to-your-screenshot.png)

## ✨ Features

* **Plugin Manager:** [lazy.nvim](https://github.com) for fast, lazy-loaded startup times.
* **LSP & Autocompletion:** Native LSP support via `nvim-lspconfig`, `mason.nvim`, and `nvim-cmp` (or `blink.cmp`).
* **Syntax & Navigation:** Treesitter for advanced syntax highlighting and Telescope / fzf-lua for fuzzy finding.
* **UI & Aesthetics:** Clean statusline, bufferline, file explorer, and custom colorscheme.
* **Git Integration:** Inline git signs, diff views, and LazyGit integration.

## 📋 Prerequisites

Make sure you have the following installed on your system before setting up:

* **Neovim** (v0.10.0 or higher recommended)
* **Git**
* A **Nerd Font** (for icons to render properly)
* **ripgrep** & **fd** (required for Telescope/fuzzy finding)
* **Node.js**, **Python**, or a **C compiler** (`gcc`/`clang`) for Treesitter parsers and LSP servers

## 🚀 Installation

1. **Back up your existing Neovim configuration:**
   ```bash
   mv ~/.config/nvim ~/.config/nvim.bak
   mv ~/.local/share/nvim ~/.local/share/nvim.bak
   ```

2. **Clone this repository:**
   ```bash
   git clone https://github.com ~/.config/nvim
   ```

3. **Launch Neovim:**
   ```bash
   nvim
   ```
   `lazy.nvim` will automatically install all plugins on the first launch.

## 🗂️ Directory Structure

```text
~/.config/nvim/
├── init.lua                # Entry point
└── lua/
    ├── config/
    │   ├── keymaps.lua     # Custom keybindings
    │   ├── lazy.lua        # Plugin manager setup
    │   └── options.lua     # General Neovim settings
    └── plugins/            # Individual plugin configurations
```

## ⌨️ Keybindings

The default `<Leader>` key is set to **`Space`**.

| Keybinding | Mode | Description |
| :--- | :--- | :--- |
| `<leader>ff` | Normal | Find files |
| `<leader>fg` | Normal | Live grep (search text) |
| `<leader>e` | Normal | Toggle file explorer |
| `<leader>ca` | Normal | Code actions |
| `gd` | Normal | Go to definition |
| `K` | Normal | Show hover documentation |

---
*Inspired by [LazyVim](https://lazyvim.org) and [kickstart.nvim](https://github.com).*
