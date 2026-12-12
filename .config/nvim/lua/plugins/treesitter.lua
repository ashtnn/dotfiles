return {
    "nvim-treesitter/nvim-treesitter",
    build = ":TSUpdate",
    lazy = false,
    config = function()
	require("nvim-treesitter").setup({
	    highlight = { enable = true},
	    indent = { enable = true},
	    autotage = { enable = true},
	})
	require("nvim-treesitter").install({
		"lua",
		"c",
		"cpp",
		"cmake",
		"dockerfile",
		"yaml",
		"json",
		"hyprlang",
	    }):wait(300000)
    end
}
