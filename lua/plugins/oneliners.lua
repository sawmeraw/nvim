return {
    {
        'ojroques/vim-oscyank',
    },
    {
        'tpope/vim-fugitive',
    },
    {
        'brenoprata10/nvim-highlight-colors',
        config = function()
            require('nvim-highlight-colors').setup({})
        end
    },
    {
        'windwp/nvim-autopairs',
        event = "InsertEnter",
        config = true,
    },
    {
        'stevearc/conform.nvim',
        opts = {},
    },
    {
        "numToStr/Comment.nvim",
        opts = {},
    },
}
