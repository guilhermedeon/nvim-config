return {
    {
        "neovim/nvim-lspconfig",
        config = function()
            vim.lsp.enable({
                "clangd",
                "jdtls",
                "lua_ls",
                "pyright",
                "omnisharp",
                "rust_analyzer",
                "sqlls",
                "ts_ls",
            })
        end,
    },
}
