local M = {}

function M.setup()
    require("nvim_editor_ui.line_numbers").setup()
    require("nvim_editor_ui.highlights").setup()
    require("nvim_editor_ui.floating_windows").setup()
end

return M
