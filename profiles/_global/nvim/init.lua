-- global settings
vim.g.settings = {
    ---@readonly
    theme = "kanagawa-wave",
}

-- load vim options, lazy.nvim, keymaps, autocmds
require("config")

-- choose colorscheme
vim.cmd.colorscheme(vim.g.settings.theme)

-- language server configs to enable
vim.lsp.enable({
    --- programming
    "lua_ls",
    "rust_analyzer",
    "vtsls",
    --- shell
    "shuck",
    "fish_lsp",
    --- doc
    "texlab",
    "tinymist",
    --- etc
    "mesonlsp",
    "mise",
    "tombi",
})
