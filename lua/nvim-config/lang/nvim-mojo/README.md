# nvim-mojo

Configures Mojo with the following plugins:

- [mojo.nvim](https://github.com/Sarctiann/mojo.nvim) plugin for the filetype, Treesitter, LSP,
  formatting and the environment of a Pixi or uv project. Its completion, debug, terminal,
  statusline and keymaps are off, as AstroNvim has its own.

The spec uses the fork [iamralch/mojo.nvim](https://github.com/iamralch/mojo.nvim) until
[Sarctiann/mojo.nvim#14](https://github.com/Sarctiann/mojo.nvim/pull/14) merges; it keeps the
format-on-save of conform.

The LSP server, `mojo-lsp-server`, comes with the Mojo SDK of the project (Pixi or uv), not
from mason.
