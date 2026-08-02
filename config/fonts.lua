local M = {}
M.font = {
  { family = "DejaVuSansM Nerd Font Mono", weight = 'Regular' },
  { family = "Adobe Heiti Std",            weight = "Regular" },
  { family = "WenQuanYi Micro Hei Mono",   weight = "Regular" },
  -- /home/wez/.fonts/OperatorMonoSSmLig-Medium.otf, FontDirs
  { family = "Operator Mono SSm Lig",      weight = "DemiLight" },

  -- /home/wez/.fonts/MaterialDesignIconsDesktop.ttf, FontDirs
  "Material Design Icons Desktop",

  -- /usr/share/fonts/jetbrains-mono-fonts/JetBrainsMono-Regular.ttf, FontConfig
  "JetBrains Mono",

  -- /usr/share/fonts/google-noto-emoji/NotoColorEmoji.ttf, FontConfig
  -- Assumed to have Emoji Presentation
  -- Pixel sizes: [128]
  "Noto Color Emoji",
}
M.font_size = 14.5
M.freetype_load_flags = 'NO_HINTING'
return M
