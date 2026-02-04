return {
  {
  "olimorris/codecompanion.nvim",
  dependencies = {
    "nvim-lua/plenary.nvim",
  },
  version = "^18.0.0",
  opts = {
     interactions = {
    chat = {
      -- You can specify an adapter by name and model (both ACP and HTTP)
      adapter = {
        name = "copilot",
        model = "gpt-4.1",
      }
    },
    -- inline = {
    --   adapter = {
    --     name = "copilot",
    --     model = "gpt-4.1",
    --   }
    -- },
    cmd = {
      adapter = {
        name = "copilot",
        model = "gpt-4.1",
      }
    },
    -- Or, just specify the adapter by name
    -- inline = {
    --   adapter = "anthropic",
    -- },
    -- cmd = {
    --   adapter = "openai",
    -- },
    -- background = {
    --   adapter = {
    --     name = "ollama",
    --     model = "qwen-7b-instruct",
    --   },
    },
  },
  dependencies = {
    "nvim-lua/plenary.nvim",
    "nvim-treesitter/nvim-treesitter",
    -- "ravitemer/mcphub.nvim", --add for mcp server support
  },
}
}

-- return {
--   {
--     "olimorris/codecompanion.nvim",
--     dependencies = {
--       "nvim-lua/plenary.nvim",
--       "nvim-treesitter/nvim-treesitter",
--       "nvim-telescope/telescope.nvim",
--       "stevearc/dressing.nvim"
--     },
--     config = function()
--       require("codecompanion").setup({
--         strategies = {
--           chat = {
--             adapter = "copilot",
--           },
--           inline = {
--             adapter = "copilot",
--           },
--           agent = {
--             adapter = "copilot",
--           },
--         },
--       })
--     end,
--     keys = {
--       { "<leader>cc", "<cmd>CodeCompanionChat Toggle<cr>", mode = { "n", "v" }, desc = "Toggle CodeCompanion Chat" },
--       { "<leader>ca", "<cmd>CodeCompanionActions<cr>", mode = { "n", "v" }, desc = "CodeCompanion Actions" },
--       { "<leader>ci", "<cmd>CodeCompanion<cr>", mode = "n", desc = "CodeCompanion Inline" },
--       { "ga", "<cmd>CodeCompanionChat Add<cr>", mode = "v", desc = "Add to CodeCompanion Chat" },
--     },
--   },
-- }
