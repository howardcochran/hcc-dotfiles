local M = {
  url = 'https://codeberg.org/andyg/leap.nvim',
  lazy = false,
  config = function()
    require('leap').add_default_mappings()
  end
}

return M
