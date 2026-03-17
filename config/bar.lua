local M = {}

local bar_bg = '#2d2825'
local fg = '#eceff4'
local active_bg = '#5e936c'
local inactive_bg = '#2d2825'

M.enable_tab_bar = true
M.hide_tab_bar_if_only_one_tab = true
M.use_fancy_tab_bar = false
M.show_new_tab_button_in_tab_bar = false
M.tab_bar_at_bottom = false
M.tab_bar_style = {
	-- The color of the strip that goes along the top of the window
	-- (does not apply when fancy tab bar is in use)
	background = bar_bg,

	-- The active tab is the one that has focus in the window
	active_tab = {
		-- The color of the background area for the tab
		bg_color = active_bg,
		-- The color of the text for the tab
		fg_color = fg,

		-- Specify whether you want "Half", "Normal" or "Bold" intensity for the
		-- label shown for this tab.
		-- The default is "Normal"
		intensity = 'Bold',

		-- Specify whether you want "None", "Single" or "Double" underline for
		-- label shown for this tab.
		-- The default is "None"
		underline = 'None',

		-- Specify whether you want the text to be italic (true) or not (false)
		-- for this tab.  The default is false.
		italic = false,

		-- Specify whether you want the text to be rendered with strikethrough (true)
		-- or not for this tab.  The default is false.
		strikethrough = false,
	},

	-- Inactive tabs are the tabs that do not have focus
	inactive_tab = {
		bg_color = inactive_bg,
		fg_color = fg,

		-- The same options that were listed under the `active_tab` section above
		-- can also be used for `inactive_tab`.
		intensity = 'Normal',
		underline = 'None',
		italic = false,
		strikethrough = false,
	},

	-- You can configure some alternate styling when the mouse pointer
	-- moves over inactive tabs
	inactive_tab_hover = {
		bg_color = inactive_bg,
		fg_color = fg,

		-- The same options that were listed under the `active_tab` section above
		-- can also be used for `inactive_tab_hover`.
		intensity = 'Normal',
		underline = 'Single',
		italic = false,
		strikethrough = false,
	},

}

return M
