return {
  "nvim-tree/nvim-tree.lua",
  version = "*",
  lazy = false,
  dependencies = {
    "nvim-tree/nvim-web-devicons",
  },
  config = function()
    require("nvim-tree").setup {}
		vim.keymap.set('n', '<C-b>', function() vim.cmd('NvimTreeToggle') end)
		vim.keymap.set('n', '<leader>t', function() vim.cmd('NvimTreeFocus') end)
  end,
}
