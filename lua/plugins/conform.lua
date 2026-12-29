return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      c = { "clang_format" },
      cpp = { "clang_format" },
      typescript = { "prettier" },
      sql = { "sqruff" },
      vhdl = { "vsg" },
    },
  },
}
