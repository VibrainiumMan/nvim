vim.lsp.config['c_cmd_lsp'] = {
	cmd = {'clangd'},
	filetypes = {'c', 'cpp'},
	root_markers = {
		'compile_commands.json',
    		'compile_flags.txt',
    		'.clangd',
    		'.git'
	},
}
vim.lsp.config['lua_cmd_lsp'] = {
	cmd = {'lua-lsp'},
	filetypes = {'lua'},
	root_markers = {'luarc.json', '.git'},
}


vim.lsp.enable('c_cmd_lsp')
vim.lsp.enable('lua_cmd_lsp')

vim.diagnostic.enable(false)
vim.lsp.handlers["textDocument/publishDiagnostics"] = function() end
