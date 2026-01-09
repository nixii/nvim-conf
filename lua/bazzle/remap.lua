
--[[
-- This will remap some nice keybinds.
-- Keybinds:
--
-- :Ex -> <leader>ex
--]]

-- Set the leader key
vim.g.mapleader = " "

-- Set the :Ex command to be <leader>f
vim.keymap.set("n", "<leader>ex", vim.cmd.Ex, { desc = "open netrw" })

-- Aerial
vim.keymap.set("n", "<leader>S", vim.cmd.AerialToggle, { desc = "toggle aerial" })

-- Set Telescope keybinds
local telescope = require("telescope.builtin")
vim.keymap.set("n", "<leader>fi", telescope.find_files, { desc = "telescope find files" })
vim.keymap.set("n", "<leader>fg", telescope.live_grep, { desc = "telescope grep files" })
vim.keymap.set("n", "<leader>fb", telescope.buffers, { desc = "telescope buffers" })
vim.keymap.set("n", "<leader>fh", telescope.help_tags, { desc = "telescope help tags" })
vim.keymap.set("n", "<leader>fv", telescope.git_files, { desc = "telescope search git" })

-- Set Harpoon remaps
local harpoon = require("harpoon")
harpoon:setup()

vim.keymap.set("n", "<leader>a", function() harpoon:list():add() end, { desc = "add to harpoon" })
vim.keymap.set("n", "<leader>q", function() harpoon.ui:toggle_quick_menu(harpoon:list()) end, { desc = "toggle harpoon" })

-- git thingie
vim.keymap.set("n", "<leader>gs", vim.cmd.Git)

-- some fun movement
vim.keymap.set("n", "<C-d>", "<C-d>zz")
vim.keymap.set("n", "<C-u>", "<C-u>zz")
vim.keymap.set("n", "vv", "^")
