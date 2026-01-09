
return {

	-- Colorschemes
	 { "everviolet/nvim", name = "th: everviolet", opts = {
		theme = {
			variant = "fall",
			accent = "green"},
		editor = {
			transparent_background = true,
			sign = { color = "none" },
			float = {
				color = "mantle",
				solid_border = false},
			completion = {
				color = "surface0"}}},
		config = function() end}
	,{ "mhartington/oceanic-next", name = "th: oceanic-next" }
	
	-- Generic
	,{ "folke/todo-comments.nvim", name = "todo comments", opts = {} }
	,{ "folke/which-key.nvim", name = "which key", opts = {} }
	,{ "nvim-telescope/telescope.nvim", name = "telescope", tag = "v0.2.0", dependencies = {
		"nvim-lua/plenary.nvim",
		"duane9/nvim-rg"}}
	,{ "rktjmp/lush.nvim", name = "lush" }
	,{ "nvim-treesitter/nvim-treesitter", name = "treesitter", opts = require("bazzle.treesitter.conf")}
	,{ "ThePrimeagen/harpoon", branch = "harpoon2", dependencies = {
		"nvim-lua/plenary.nvim"}}
	,{ "tpope/vim-fugitive", name = "fugitive" }

}
