-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local mymaps = LazyVim.safe_keymap_set
vim.opt.timeoutlen = 200
mymaps("i", "jk", "<esc><cr>", { desc = "Switch to Normal Mode" })
-- In terminal mode, Ctrl+h/j/k/l switches windows instead of moving cursor in terminal
mymaps("t", "<C-h>", "<C-\\><C-n><C-w>h", { desc = "Terminal: Move Left" })
mymaps("t", "<C-j>", "<C-\\><C-n><C-w>j", { desc = "Terminal: Move Down" })
mymaps("t", "<C-k>", "<C-\\><C-n><C-w>k", { desc = "Terminal: Move Up" })
mymaps("t", "<C-l>", "<C-\\><C-n><C-w>l", { desc = "Terminal: Move Right" })
