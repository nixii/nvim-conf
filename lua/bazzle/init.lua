
-- Set up the package manager
require("bazzle.lazy")

-- Remap keybinds
require("bazzle.remap")

-- Various config
require("bazzle.settings")

-- Turn on LSPs
require("bazzle.lsps")

-- turn on highlight
require('nvim-treesitter.configs').setup({
	highlight = {
		enable = true,
		additional_vim_regex_highlighting = false
	}
})
