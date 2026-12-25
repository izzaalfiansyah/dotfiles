return {
  {
    "folke/snacks.nvim",
    opts = {
      dashboard = {
        preset = {
          header = [[
  ▄▄         ▄ ▄▄▄▄▄▄▄
▄▀███▄     ▄██ █████▀ 
██▄▀███▄   ███        
███  ▀███▄ ███        
███    ▀██ ███        
███      ▀ ███        
▀██ █████▄▀█▀▄██████▄ 
  ▀ ▀▀▀▀▀▀▀ ▀▀▀▀▀▀▀▀▀▀
           ]],
        },
      },
      picker = {
        sources = {
          explorer = {
            hidden = true,
            ignored = true,
            layout = {
              layout = {
                width = 35,
              },
            },
          },
          files = {
            hidden = true,
            ignored = true,
          },
          grep = {
            hidden = false,
            ignored = false,
          },
        },
      },
    },
  },
}
