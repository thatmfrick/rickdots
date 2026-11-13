require("kanagawa-paper").setup({
    transparent = true,
    dim_inactive = true, -- dim inactive window `:h hl-NormalNC`
    gutter = false,
    diag_background = false,
    plugins = {
        nvim_tree = true
    },
})

vim.cmd.colorscheme("kanagawa-paper-ink")
