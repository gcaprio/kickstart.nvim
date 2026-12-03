-- File explorer. Replaces netrw, which is disabled in `init.lua`.
--  NOTE: icons come from mini.icons, which init.lua already mocks as
--  nvim-web-devicons, so no separate icon plugin is needed.
vim.pack.add { 'https://github.com/nvim-tree/nvim-tree.lua' }

require('nvim-tree').setup {}

-- Open the tree on startup.
vim.api.nvim_create_autocmd('VimEnter', {
  desc = 'Open nvim-tree on startup',
  callback = function() vim.cmd 'NvimTreeToggle' end,
})
