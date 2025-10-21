return {
  options = {
	icons_enabled = true,
	always_divide_middle = true,
    always_show_tabline = true,
    globalstatus = true,

    refresh = {
      statusline = 100,
      tabline = 100,
      winbar = 100,
    },
	sections = {
		lualine_a = {'mode'},
		lualine_b = {'branch', 'diff', 'diagnostics'},
		lualine_c = {'filename', 'lsp_status'},
		lualine_x = {'encoding', 'fileformat', 'filetype'},
		lualine_y = {'progress'},
		lualine_z = {'location'}
	},
	inactive_sections = {
		lualine_a = {},
		lualine_b = {},
		lualine_c = {'filename'},
		lualine_x = {'location'},
		lualine_y = {},
		lualine_z = {}
	},
	disabled_filetypes = {
      statusline = { },
      winbar = {},
    },
	}
}

