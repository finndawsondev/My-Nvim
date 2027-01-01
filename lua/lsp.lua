-- C++ LSP
vim.lsp.config('clangd', {
    cmd = { 'clangd' },
    filetypes = { 'c', 'cpp', 'objc', 'objcpp' },
    root_markers = {
        'compile_commands.json',
        'compile_flags.txt',
        '.git',
    },
})

vim.lsp.enable('clangd')

-- Diagnostics
vim.diagnostic.config({
    virtual_text = true,
    signs = true,
    underline = true,
    update_in_insert = false,
    severity_sort = true,
})

-- Completion
require('blink.cmp').setup({
    keymap = {
        preset = 'default',
    },

    completion = {
        trigger = {
            show_on_insert = true,
        },

        menu = {
            auto_show = true,
        },

        documentation = {
            auto_show = true,
        },
    },

    sources = {
        default = { 'lsp', 'path', 'snippets', 'buffer' },
    },
})
