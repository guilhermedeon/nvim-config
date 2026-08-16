return {
    {
        "neovim/nvim-lspconfig",
        config = function()
            local ok, lspconfig = pcall(require, "lspconfig")
            if not ok then
                return
            end
            local servers = { "clangd", "jdtls", "lua_ls", "pyright", "omnisharp", "rust_analyzer", "sqlls", "tsserver" }
            for _, srv in ipairs(servers) do
                if lspconfig[srv] then
                    lspconfig[srv].setup({})
                end
            end
        end,
    },
}
