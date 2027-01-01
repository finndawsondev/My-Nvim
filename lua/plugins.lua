local packer = require("packer")
packer.startup(function(use)
	use 'wbthomason/packer.nvim'

	use{
        'https://github.com/morhetz/gruvbox',
        config = function()
            vim.cmd.colorscheme("gruvbox")
            vim.g.gruvbox_contrast_dark = "hard"
            vim.g.gruvbox_contrast_light = "hard"

        end
	}

	use{
		'https://github.com/Chattille/pairs.nvim',

		config = function()
			require('pairs').setup{}
		end
	}
    
    use {
      'nvim-lualine/lualine.nvim',
      requires = { 'nvim-tree/nvim-web-devicons', opt = true }
    }
end)


