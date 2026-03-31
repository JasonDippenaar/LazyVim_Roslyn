return {
  "github/copilot.vim",
  event = "VeryLazy",
  config = function()
    -- Disable default Tab mapping to avoid conflicts with blink.cmp
    vim.g.copilot_no_tab_map = true

    vim.keymap.set("i", "<M-l>", 'copilot#Accept("")', {
      expr = true,
      replace_keycodes = false,
      silent = true,
      desc = "Accept Copilot suggestion",
    })
    vim.keymap.set("i", "<M-]>", "<Plug>(copilot-next)", { desc = "Next Copilot suggestion" })
    vim.keymap.set("i", "<M-[>", "<Plug>(copilot-previous)", { desc = "Previous Copilot suggestion" })
    vim.keymap.set("i", "<M-e>", "<Plug>(copilot-dismiss)", { desc = "Dismiss Copilot suggestion" })

    vim.g.copilot_filetypes = {
      yaml = false,
      markdown = false,
      help = false,
      gitcommit = false,
      gitrebase = false,
      hgcommit = false,
      svn = false,
      cvs = false,
      ["."] = false,
    }
  end,
}
