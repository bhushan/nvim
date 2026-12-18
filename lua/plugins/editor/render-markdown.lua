--- In-editor markdown preview
--- Normal and visual mode show the rendered view; insert mode shows the raw
--- markdown for editing. Styled to stay quiet: compact headings and code blocks,
--- no sign-column icons, and no raw text leaking onto the cursor line.
return {
  'MeanderingProgrammer/render-markdown.nvim',
  ft = { 'markdown' },
  dependencies = {
    'nvim-treesitter/nvim-treesitter',
    'nvim-tree/nvim-web-devicons',
  },
  opts = {
    render_modes = { 'n', 'v', 'V', '\22', 'c', 't' },
    anti_conceal = { enabled = false },
    heading = {
      sign = false,
      position = 'inline',
      icons = { '█ ', '▓ ', '▒ ', '░ ', '· ', '· ' },
      width = 'block',
      left_pad = 1,
      right_pad = 2,
    },
    code = {
      sign = false,
      width = 'block',
      left_pad = 2,
      right_pad = 4,
      min_width = 60,
      border = 'thin',
    },
    pipe_table = { preset = 'round' },
    bullet = { icons = { '•', '◦', '▸', '▹' } },
  },
}
