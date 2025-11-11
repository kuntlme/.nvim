-- Auto-save when leaving insert mode, switching buffers, or losing focus
vim.api.nvim_create_autocmd({ "FocusLost", "BufLeave", "InsertLeave" }, {
	pattern = "*",
	command = "silent! wall",
})

-- Safety net: save all files before exiting Neovim
vim.api.nvim_create_autocmd("VimLeavePre", {
	pattern = "*",
	command = "silent! wall",
})
