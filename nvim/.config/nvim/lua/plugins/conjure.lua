return {
    "Olical/conjure",
    ft = { "clojure", "fennel", "lua", "racket" }, -- No Python: Pyright owns <K>/<gd> there
    lazy = true,
    init = function()
        -- Conjure's own FileType autocmds cover this list once it loads, so keep
        -- Python out of it as well to avoid its <K>/<gd> mappings overriding LSP.
        vim.g["conjure#filetypes"] = { "clojure", "fennel", "lua", "racket" }
    end,
}
