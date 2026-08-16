return {
    "mason-org/mason-lspconfig.nvim",

    dependencies = {
        "mason-org/mason.nvim",
        "neovim/nvim-lspconfig",
    },

    config = function()
        require("mason").setup()
        require("mason-lspconfig").setup({
            ensure_installed = { "clangd", "jdtls", "lua_ls", "pyright", "omnisharp", "rust_analyzer", "sqlls", "tsserver" },
        })
    end,
}
