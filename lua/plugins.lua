local packer = require("packer")
if not vim.tbl_islist then
  vim.tbl_islist = vim.islist
end

packer.startup(function(use)
	use 'wbthomason/packer.nvim'
    use 'Mr-LLLLL/interestingwords.nvim'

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
    use {
      'nvim-telescope/telescope.nvim',
      tag = '*',
      requires = {
        { 'nvim-lua/plenary.nvim' },
        -- optional but recommended
        { 'nvim-telescope/telescope-fzf-native.nvim', run = 'make' }
      }
    }

    use {
    'saghen/blink.cmp',
    tag = 'v1.*',
    }

end)



