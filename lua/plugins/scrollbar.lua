return {
  {
    "petertriho/nvim-scrollbar",
    event = "BufReadPost",
    opts = {
      handlers = {
        diagnostic = true,
        search = false, -- optional: highlight search hits too
      },
      marks = {
        Error = { text = { "─" } },
        Warn  = { text = { "─" } },
        Info  = { text = { "─" } },
        Hint  = { text = { "─" } },
      },
    },
  },
}

