return {
    'nvim-treesitter/nvim-treesitter',
    build = ":TSUpdate",
    config = function()
        local configs = require("nvim-treesitter.configs")
        configs.setup({
            highlight = {
                enable = true,
            },
            indent = { enable = true },
            autotage = { enable = true },
            ensure_installed = {
                "lua",
                "tsx",
                "javascript",
                "typescript",
                "php",
                "go",
                "cpp",
                "cmake",
                "java",
                "c",
            },
            auto_install = false,
        })
    end
}
