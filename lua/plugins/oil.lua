return {
  { "nvim-tree/nvim-tree.lua", enabled = false },
  { "stevearc/oil.nvim", enabled = false },

  {
    "nvim-neo-tree/neo-tree.nvim",
    branch = "v3.x",
    dependencies = {
      "nvim-lua/plenary.nvim",
      "nvim-tree/nvim-web-devicons",
      "MunifTanjim/nui.nvim",
    },
    opts = {
      filesystem = {
        filtered_items = {
          visible = true,
          hide_dotfiles = false,
          hide_gitignored = false,
        },
        follow_current_file = true,
        use_libuv_file_watcher = true,
      },
      window = {
        mappings = {
          ["/"] = "search",
          ["f"] = "filter",
          ["<CR>"] = "open",
          ["v"] = "open_vsplit",
        },
      },
    },
    keys = {
      { "-", "<cmd>Neotree toggle<CR>", desc = "Toggle Neo-tree (file explorer)" },
      { "<leader>e", "<cmd>Neotree toggle<CR>", desc = "Toggle Neo-tree" },
      { "<leader>fe", "<cmd>Neotree focus<CR>", desc = "Focus Neo-tree" },
    },
  },
}
