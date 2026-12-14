return {
  { 'nvim-tree/nvim-web-devicons', enabled = vim.g.have_nerd_font },
  { 'NMAC427/guess-indent.nvim', opts = {} },
  {
    'lukas-reineke/indent-blankline.nvim',
    main = 'ibl',
    ---@module 'ibl'
    ---@type ibl.config
    opts = {},
  },
}
