
-- colorscheme
vim.cmd.colorscheme "evergarden-fall"

-- telescope show symbols
local telescope = require("telescope.builtin")

-- line numbers
vim.opt.number = true
vim.opt.relativenumber = true

-- term colors
vim.opt.termguicolors = true

-- fat cursor
vim.opt.guicursor = ""

-- why line rapp
vim.opt.wrap = false

-- search
vim.opt.hlsearch = false
vim.opt.incsearch = true

-- scroll
vim.opt.scrolloff = 8

-- column
vim.opt.colorcolumn = "100"

-- comments why
vim.api.nvim_create_autocmd("FileType", {
  pattern = "*",
  callback = function()
    vim.opt_local.formatoptions:remove("r")
  end,
})

