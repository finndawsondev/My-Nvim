vim.opt.number = true          -- Show absolute line number on current line

-- Indentation (4 spaces)
vim.opt.tabstop = 4            -- Number of visual spaces per TAB
vim.opt.softtabstop = 4        -- Number of spaces in tab when editing
vim.opt.shiftwidth = 4         -- Spaces used for autoindent
vim.opt.expandtab = true       -- Convert tabs to spaces
vim.opt.smartindent = true     -- Auto-indent new lines

-- Search
vim.opt.ignorecase = true      -- Case-insensitive searching...
vim.opt.smartcase = true       -- ...unless search contains uppercase letters
vim.opt.hlsearch = true        -- Highlight search matches

-- UI & Scrolling
vim.opt.termguicolors = true   -- Enable 24-bit RGB colors
vim.opt.signcolumn = "yes"     -- Always show sign column (prevents text shifting)
vim.opt.cursorline = true      -- Highlight the current line
vim.opt.scrolloff = 8          -- Keep 8 lines visible above/below cursor
vim.opt.wrap = false           -- Disable line wrapping

-- Splits
vim.opt.splitright = true      -- Open vertical splits to the right
vim.opt.splitbelow = true      -- Open horizontal splits below

-- Behavior & Files
vim.opt.clipboard = "unnamedplus" -- Sync with system clipboard
vim.opt.undofile = true        -- Persist undo history after closing files
vim.opt.updatetime = 250       -- Faster CursorHold events and diagnostics
vim.opt.mouse = "a"            -- Enable mouse support in all modes
