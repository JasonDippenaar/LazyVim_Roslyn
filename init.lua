-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

require("mason").setup({
  registries = {
    "github:mason-org/mason-registry",
    "github:Crashdummyy/mason-registry",
  },
})

-- LSP Signature Help (similar to Ctrl+Shift+Space in Visual Studio)
vim.keymap.set(
  { "n", "i" },
  "<C-k>",
  vim.lsp.buf.signature_help,
  { noremap = true, silent = true, desc = "LSP Signature Help" }
)

