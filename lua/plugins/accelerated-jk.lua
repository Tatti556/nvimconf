return {
	"rhysd/accelerated-jk",
	event = "VeryLazy",

	init = function()
		vim.keymap.set("n", "j", "<Plug>(accelerated_jk_gj)", { silent = true })
		vim.keymap.set("n", "k", "<Plug>(accelerated_jk_gk)", { silent = true })
	end,
}
