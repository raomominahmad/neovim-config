-- Leader key (must be set before mappings)
vim.g.mapleader = " "

-- Save and quit
vim.keymap.set("n", "<leader>x", "<cmd>wq<CR>", { desc = "Save and Quit" })

-- Quit without saving
vim.keymap.set("n", "<leader>q", "<cmd>q!<CR>", { desc = "Quit without Saving" })

-- Clear search highlighting
vim.keymap.set("n", "<leader>h", "<cmd>nohlsearch<CR>", { desc = "Clear Search Highlight" })