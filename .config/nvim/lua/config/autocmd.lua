vim.api.nvim_create_autocmd("PackChanged", {
    desc = "up/inst pks",
    callback = function(ev)
        local data = ev.data
        if data.kind == "delete" then
            return
        end

        local name = data.spec.name

        if name == "telescope-fzf-native.nvim" then
            vim.system({ "make" }, { cwd = data.path }):wait()
            vim.notify("telescope-fzf-native compilation completed!", vim.log.levels.INFO)
        elseif name == "LuaSnip" then
            vim.system({ "make", "install_jsregexp" }, { cwd = data.path }):wait()
            vim.notify("LuaSnip (jsregexp) compilation completed!", vim.log.levels.INFO)
        end
    end,
})
