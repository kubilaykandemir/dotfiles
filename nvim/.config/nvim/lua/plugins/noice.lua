return {
  "folke/noice.nvim",
  opts = {
    lsp = {
      override = {
        ["vim.lsp.util.convert_input_to_markdown_lines"] = true,
        ["vim.lsp.util.stylize_markdown"] = true,
        ["cmp.entry.get_documentation"] = true,
      },
      hover = {
        enabled = true, -- Ensure noice handles hover
      },
      signature = {
        enabled = true,
      },
    },
    presets = {
      lsp_doc_border = true, -- Optional: adds a border
    },
  },
}
