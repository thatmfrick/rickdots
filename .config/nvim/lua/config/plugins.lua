vim.pack.add({
    -- shared/no config deps
    "https://github.com/nvim-lua/plenary.nvim",
    "https://github.com/j-hui/fidget.nvim",
    "https://github.com/christoomey/vim-tmux-navigator",
    "https://github.com/folke/todo-comments.nvim",
    "https://github.com/aznhe21/actions-preview.nvim",
    "https://github.com/L3MON4D3/LuaSnip",
    "https://github.com/rafamadriz/friendly-snippets",
    "https://github.com/lewis6991/gitsigns.nvim",
    "https://github.com/catgoose/nvim-colorizer.lua",
    "https://github.com/nvim-tree/nvim-web-devicons",
    "https://github.com/mason-org/mason-lspconfig.nvim",
    "https://github.com/onsails/lspkind.nvim",
    "https://github.com/MunifTanjim/nui.nvim",

    --cmp
    "https://github.com/saghen/blink.lib",
    { src = 'https://github.com/Saghen/blink.cmp',          version = 'v1.10.2' },

    -- color schemes
    -- "https://github.com/webhooked/kanso.nvim",
    -- "https://github.com/rebelot/kanagawa.nvim",
    { src = "https://github.com/thesimonho/kanagawa-paper", version = "neovim" },

    -- ui
    "https://github.com/nvim-lualine/lualine.nvim",
    "https://github.com/lukas-reineke/indent-blankline.nvim",
    "https://github.com/echasnovski/mini.indentscope",
    "https://github.com/echasnovski/mini.icons",
    "https://github.com/karb94/neoscroll.nvim",
    "https://github.com/willothy/nvim-cokeline",
    "https://github.com/folke/noice.nvim",
    "https://github.com/mawkler/modicator.nvim",
    "https://github.com/nvim-mini/mini.starter",

    -- syntax
    "https://github.com/windwp/nvim-autopairs",
    "https://github.com/mfussenegger/nvim-lint",
    "https://github.com/wansmer/treesj",
    "https://github.com/rachartier/tiny-inline-diagnostic.nvim",
    "https://github.com/nvim-treesitter/nvim-treesitter",
    "https://github.com/MeanderingProgrammer/render-markdown.nvim",
    "https://github.com/rachartier/tiny-code-action.nvim",
    "https://github.com/rachartier/tiny-inline-diagnostic.nvim",

    -- lsp
    "https://github.com/neovim/nvim-lspconfig",
    "https://github.com/mason-org/mason-lspconfig.nvim",
    "https://github.com/mason-org/mason.nvim",
    "https://github.com/WhoIsSethDaniel/mason-tool-installer.nvim",
    "https://github.com/b0o/SchemaStore.nvim",
    "https://github.com/rafamadriz/friendly-snippets",
    "https://github.com/WhoIsSethDaniel/mason-tool-installer.nvim",

    -- utils
    'https://github.com/nvim-tree/nvim-tree.lua',
    "https://github.com/kevinhwang91/nvim-hlslens",
    "https://github.com/selimacerbas/live-server.nvim",
    "https://github.com/3rd/image.nvim",
    "https://github.com/nvim-telescope/telescope.nvim",
    "https://github.com/nvim-telescope/telescope-fzf-native.nvim",
    "https://github.com/nvim-telescope/telescope-ui-select.nvim",
    "https://github.com/nvim-telescope/telescope-frecency.nvim",
    "https://github.com/RaafatTurki/hex.nvim",
}, { load = true })
