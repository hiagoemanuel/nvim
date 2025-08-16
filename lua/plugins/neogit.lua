return {
  "NeogitOrg/neogit",
  dependencies = {
   "sindrets/diffview.nvim",        -- optional - Diff integration
    "ibhagwan/fzf-lua",              -- optional
    "echasnovski/mini.pick",         -- optional
    "folke/snacks.nvim",             -- optional
  },
  config = function()
    vim.keymap.set("n", "<leader>gs", vim.cmd.Neogit)
  end
}
