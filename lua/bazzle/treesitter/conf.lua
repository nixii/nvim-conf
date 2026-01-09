
-- Configuration SPECIFICALLY for treesitter
return {

	-- required to work
	branch = "master", lazy = false, build = ":TSUpdate",
	prefer_git = true,

	-- fun stuff
	ensure_installed = {},

	-- installation data
	sync_install = false,
	auto_install = true,

	-- highlight stuff
	highlight = {
		enable = true,
		additional_vim_regex_highlighting = false
	}
}
