require("nvchad.options")

-- add yours here!

vim.o.cursorlineopt = "both"
vim.opt.colorcolumn = "80"
vim.opt.relativenumber = true

vim.opt.foldmethod = "expr"
vim.opt.foldexpr = "v:lua.vim.treesitter.foldexpr()"
vim.opt.foldlevel = 99

-- -- Directory for saved views
-- vim.opt.viewdir = vim.fn.stdpath("state") .. "/view"
--
-- -- Save fold information
-- vim.opt.viewoptions = "folds,cursor"
--
-- -- Automatically save and restore folds
-- vim.api.nvim_create_autocmd({ "BufWinLeave" }, {
--     pattern = "*",
--     command = "mkview",
-- })
--
-- vim.api.nvim_create_autocmd({ "BufWinEnter" }, {
--     pattern = "*",
--     command = "silent! loadview",
-- })
