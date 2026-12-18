-- Mojo: the filetype, Treesitter, LSP, formatting and the environment of a Pixi or uv project
-- The rest is off: AstroNvim has its own completion, debug, run, keymaps and statusline
---@type LazySpec
return {
	"Sarctiann/mojo.nvim",
	main = "mojo",
	opts = {
		completion = { enabled = false },
		debug = { enabled = false },
		terminal = { enabled = false },
		statusline = { enabled = false },
		keymaps = { enabled = false },
	},
}
