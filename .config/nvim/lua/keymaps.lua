vim.keymap.set("n", "<leader>f", "<cmd>Telescope find_files<CR>", {
	desc = "Find files",
})

vim.keymap.set("t", "<C-e>", [[<C-\><C-n>]], {
	desc = "Exit terminal mode",
})
