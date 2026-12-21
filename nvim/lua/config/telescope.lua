return {
   {
      "nvim-telescope/telescope.nvim",
      tag = "v0.2.2",
      dependencies = {"nvim-lua/plenary.nvim"},
      init = require("config.keys").telescope,
      opts = {
         defaults = {
            layout_strategy = "horizontal"
         }
      },
      config = true
   }
}
