return {
  {
    "Kurren123/mssql.nvim",
    dependencies = { "folke/which-key.nvim" },
    opts = {
      keymap_prefix = "<leader>m",
    },
  },
  {
    "nvim-lualine/lualine.nvim",
    dependencies = { "Kurren123/mssql.nvim" },
    opts = function(_, opts)
      table.insert(opts.sections.lualine_c, require("mssql").lualine_component)
      return opts
    end,
  },
}
