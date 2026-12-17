require("jaro.core.autocommands")
require("jaro.core.keymaps")
require("jaro.core.options")

vim.opt.clipboard = "unnamedplus"
vim.filetype.add({
	filename = {
		["Makefile"] = "make",
		["makefile"] = "make",
		["GNUmakefile"] = "make",
	},
})
