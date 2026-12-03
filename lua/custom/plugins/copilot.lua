-- GitHub Copilot.
--  NOTE: copilot.vim reads these globals when it is sourced, so they must be
--  set *before* `vim.pack.add` loads the plugin.
vim.g.copilot_no_tab_map = true
vim.g.copilot_assume_mapped = true
vim.g.copilot_tab_fallback = ''
-- vim.g.copilot_settings = { selectedCompletionModel = 'gpt-4o-copilot' }
-- vim.g.copilot_integration_id = 'vscode-chat'

vim.pack.add { 'https://github.com/github/copilot.vim' }

-- Accept the current suggestion with <C-j> in insert mode.
vim.keymap.set('i', '<C-J>', 'copilot#Accept("<CR>")', { silent = true, expr = true, replace_keycodes = false, desc = 'Copilot: accept suggestion' })
