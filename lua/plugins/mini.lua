return {
  {
    "nvim-mini/mini.indentscope",
    -- verison = false,
    lazy = false,
    config = function()
      require("mini.indentscope").setup({
        draw = {
          delay = 0,
          animation = require("mini.indentscope").gen_animation.none(),
        },
      })
    end,
  },
  {
    "nvim-mini/mini.pick",
    lazy = false,
    keys = {
      {
        "<leader>h",
        function ()
          require("mini.pick").builtin.help()
        end,
        desc = "Open mini.pick help tag searcher",
      },
    }
  },
}
