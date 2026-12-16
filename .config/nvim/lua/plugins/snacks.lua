return {
  "folke/snacks.nvim",
  opts = {
    dashboard = { enabled = false },
    styles = {
      float = {
        border = "none",
      },
      input = {
        border = "none",
      },
      notification = {
        border = "none",
      },
      notification_history = {
        border = "none",
      },
      blame_line = {
        border = "none",
      },
      scratch = {
        border = "none",
      },
    },
    picker = {
      enabled = true,
      layout = {
        layout = {
          box = "horizontal",
          width = 0.85,
          min_width = 120,
          height = 0.85,
          border = "none",
          {
            box = "vertical",
            border = "none",
            {
              win = "input",
              height = 1,
              border = "none",
            },
            {
              win = "list",
              border = "none",
            },
          },
          {
            win = "preview",
            width = 0.5,
            border = "none",
          },
        },
      },
    },
  },
}
