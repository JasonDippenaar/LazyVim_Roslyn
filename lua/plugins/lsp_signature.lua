-- return {
--   "ray-x/lsp_signature.nvim",
--   event = "InsertEnter",
--   opts = {
--     bind = true,
--     handler_opts = {
--       border = "rounded",
--     },
--     floating_window = true,
--     floating_window_above_cur_line = true,

--     -- Virtual text hints showing current parameter
--     hint_enable = true,
--     hint_prefix = " ",
--     hint_scheme = "Comment",

--     -- Cycle through overloads with Ctrl+p
--     select_signature_key = "<C-p>",
    
--     -- Force sequential cycling instead of context-based
--     toggle_key = "<C-k>",
--     toggle_key_flip_floatwin_setting = true,

--     -- Prevent auto-reset to first signature
--     fix_pos = true,
--     always_trigger = false,
--     auto_close_after = nil,
    
--     -- Control signature selection behavior
--     timer_interval = 200000,
--     extra_trigger_chars = {},

--     -- Documentation display
--     doc_lines = 10,
--     max_height = 12,
--     max_width = 80,

--     -- Styling
--     padding = " ",
--     zindex = 200,
--   },
-- }

-- return {
--   "ray-x/lsp_signature.nvim",
--   event = "InsertEnter",
--   opts = {
--     bind = true,
--     handler_opts = {
--       border = "rounded",
--     },
--     floating_window = true,
--     floating_window_above_cur_line = true,

--     -- Virtual text hints showing current parameter
--     hint_enable = true,
--     hint_prefix = " ",
--     hint_scheme = "Comment",

--     -- Disable automatic signature cycling
--     select_signature_key = nil,

--     -- Toggle signature window with Ctrl+k
--     toggle_key = "<C-k>",
--     toggle_key_flip_floatwin_setting = true,

--     -- Keep signature window behavior
--     fix_pos = false,
--     always_trigger = false,

--     -- Documentation display
--     doc_lines = 10,
--     max_height = 12,
--     max_width = 80,

--     -- Styling
--     padding = " ",
--     zindex = 200,
--   },
-- }
