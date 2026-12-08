vim.pack.add({
	{
		src = "https://github.com/Crysthamus/nvim-file-operations",
	},
	-- dependencies
	"https://github.com/nvim-lua/nvim-neo-tree/neo-tree.nvim",
})
require("nvim-file-operations").setup({})
