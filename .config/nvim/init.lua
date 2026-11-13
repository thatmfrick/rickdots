require("config.options")
require("config.autocmd")
require("config.keymaps")
require("config.plugins")

--ui
require("plugins.ui.colorschemes.kanagawa_paper")
require("plugins.ui.noice")
require("mini.icons").setup()
MiniIcons.mock_nvim_web_devicons()
require("plugins.ui.mini_starter")
require("plugins.ui.indent_blanklines")
require("plugins.ui.mini_indentscope")
require("plugins.ui.cokeline")
require("plugins.ui.lualine")
require("modicator").setup()
require("neoscroll").setup()
require("fidget").setup()

--code
require("colorizer").setup()
require("plugins.code.autopairs")
require("plugins.code.diagnostic")
require("render-markdown").setup()
require("plugins.code.treesj")
require("hlslens").setup()
require("plugins.code.treesitter")

--cmp
require("plugins.code.cmp")

--lsp
require("plugins.code.lsp")

-- utils
require("plugins.utils.nvim_tree")
require("plugins.utils.live_server")
require("plugins.utils.images")
require("hlslens").setup()
require 'hex'.setup()
require("plugins.utils.telescope")
