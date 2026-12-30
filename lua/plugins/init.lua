return {
    {
        "stevearc/conform.nvim",
        -- event = 'BufWritePre', -- uncomment for format on save
        opts = require("configs.conform"),
    },

    -- These are some examples, uncomment them if you want to see them work!
    -- {
    --   "neovim/nvim-lspconfig",
    --   config = function()
    --     require "configs.lspconfig"
    --   end,
    -- },

    -- test new blink
    -- { import = "nvchad.blink.lazyspec" },

    {
        "nvim-treesitter/nvim-treesitter",
        branch = "main",
        opts = {
            ensure_installed = {
                "vim",
                "lua",
                "vimdoc",
                "html",
                "css",
                "javascript",
                "typescript",
                "php",
                "php_only",
                "blade",
                "python",
            },
            highlight = {
                enable = true,
            },
        },
    },
    { "nvimtools/none-ls.nvim" },
    { "NMAC427/guess-indent.nvim" },
    {
        "folke/which-key.nvim",
        lazy = false,
    },
    {
        "nvim-pack/nvim-spectre",
    },
}
