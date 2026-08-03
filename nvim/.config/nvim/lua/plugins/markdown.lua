return {
  "MeanderingProgrammer/render-markdown.nvim",
  -- dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-mini/mini.nvim' },            -- if you use the mini.nvim suite
  dependencies = { "nvim-treesitter/nvim-treesitter", "nvim-tree/nvim-web-devicons" }, -- if you prefer nvim-web-devicons
  ---@module 'render-markdown'
  ---@type render.md.UserConfig
  opts = {
    file_types = { "markdown", "help", "lspinfo", "man", "rst", "gitcommit", "gitrebase" },
    -- Enable rendering in LSP hover windows
    lsp = {
      enabled = true,
      hover = true,
    },
    heading = {
      enabled = true,
      sign = true,
      width = "block",
    },
    code = {
      enabled = true,
      width = "block",
    },
  },
}
