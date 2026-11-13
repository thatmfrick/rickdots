-- Default options:
require('kanso').setup({
    transparent = true,     -- do not set background color
    foreground = "default", -- "default" or "saturated" (can also be a table like background)
})

-- setup must be called before loading
vim.cmd("colorscheme kanso-zen")
