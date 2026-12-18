vim.keymap.set("n", "<leader>e", vim.diagnostic.open_float, { desc = "Show diagnostic" })
vim.keymap.set("n", "<leader>n", "<cmd>NvimTreeToggle<CR>", { desc = "Toggle file tree" })
vim.keymap.set("n", "<leader>nf", "<cmd>NvimTreeFindFile<CR>", { desc = "Reveal current file in tree" })

vim.keymap.set("n", "<leader>f", "<cmd>Telescope find_files<CR>", {
	desc = "Find files",
})

vim.keymap.set("t", "<C-e>", [[<C-\><C-n>]], {
	desc = "Exit terminal mode",
})

vim.keymap.set("n", "<leader>g", "<cmd>Telescope live_grep<CR>", {
	desc = "Search project text",
})

vim.keymap.set("n", "<leader>t", "<cmd>belowright split | terminal<CR>", {
	desc = "Open terminal",
})
