return {
	{
		"catppuccin/nvim",
		name = "catppuccin",
		priority = 1000,
		config = function()
			require("catppuccin").setup({
				flavour = "frappe", -- latte, frappe, macchiato, mocha
				background = { light = "latte", dark = "mocha" },
				transparent_background = false,
				integrations = {
					cmp = true,
					gitsigns = true,
					nvimtree = true,
					telescope = true,
					treesitter = true,
					notify = false,
					mini = { enabled = true },
				},
			})
			vim.cmd.colorscheme("catppuccin")
		end,
	},
}
