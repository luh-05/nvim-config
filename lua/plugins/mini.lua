return {
  {
    "nvim-mini/mini.indentscope",
    -- verison = false,
    lazy = false,
    config = function()  
      require('mini.indentscope').setup({  
        draw = {
          delay = 0,
          animation = require('mini.indentscope').gen_animation.none(),  
        },  
      })  
    end,
  },
}
