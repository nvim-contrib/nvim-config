-- Mojo: the filetype, Treesitter, LSP, formatting and the environment of a Pixi or uv project
-- The rest is off: AstroNvim has its own completion, debug, run, keymaps and statusline
-- Temporary fork until https://github.com/Sarctiann/mojo.nvim/pull/14 merges
---@type LazySpec
return {
	"iamralch/mojo.nvim",
	main = "mojo",
	opts = {
		completion = { enabled = false },
		debug = { enabled = false },
		terminal = { enabled = false },
		statusline = { enabled = false },
		keymaps = { enabled = false },
	},
}
