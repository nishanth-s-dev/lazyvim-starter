return {
  "stevearc/conform.nvim",
  event = { "BufWritePre" },
  opts = function(_, opts)
    -- extend existing formatters table safely
    opts.formatters_by_ft = opts.formatters_by_ft or {}

    -- add or override formatters
    opts.formatters_by_ft.javascript = { "prettier" }
    opts.formatters_by_ft.typescript = { "prettier" }
    opts.formatters_by_ft.html = { "prettier" }
    opts.formatters_by_ft.css = { "prettier" }
    opts.formatters_by_ft.json = { "prettier" }
    opts.formatters_by_ft.markdown = { "prettier" }
    opts.formatters_by_ft.yaml = { "prettier" }
    opts.formatters_by_ft.lua = { "stylua" }
    opts.formatters_by_ft.handlebars = { "prettier" }
  end,
}
