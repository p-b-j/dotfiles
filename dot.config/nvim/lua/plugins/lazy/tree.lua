return {
    {
        "nvim-tree/nvim-tree.lua",
        version = "*",
        lazy = false,
        dependencies = {
            "nvim-tree/nvim-web-devicons",
        },
        config = function()
            require("nvim-tree").setup({
                update_focused_file = {
                    enable = true,
                    update_root = false,
                    ignore_list = {},
                },
                view = {
                    width = 45,
                    side = "left",
                },
            })

            vim.keymap.set("n", "<leader>tt", "<cmd>NvimTreeToggle<cr>")
        end,
    },
}
