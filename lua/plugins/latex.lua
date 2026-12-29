return {
  {
    "lervag/vimtex",
    lazy = false,
    init = function()
      vim.g.vimtex_mappings_prefix = "<leader>m"
      vim.g.vimtex_view_method = "zathura"
    end,
  },
}
