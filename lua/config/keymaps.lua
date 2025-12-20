-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Paste without yanking deleted text
vim.keymap.set("x", "p", [["_dP]], { desc = "Paste without yanking" })

-- Move lines up/down in visual mode
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

-- disable snacks explorer
vim.keymap.del("n", "<leader>e")

-- Write current file
vim.keymap.set("n", "<leader>ww", "<cmd>w<CR>", { desc = "Write file" })
vim.keymap.set("n", "<leader>wW", "<cmd>wa<CR>", { desc = "Write all files" })
vim.keymap.set("n", "<leader>W", "<cmd>noautocmd w<CR>", { desc = "Write without formatting" })
