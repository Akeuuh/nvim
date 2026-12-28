local function apply_system_background()
  local ok, output = pcall(vim.fn.system, { "defaults", "read", "-g", "AppleInterfaceStyle" })
  local dark = not ok or vim.trim(output) == "Dark"
  vim.o.background = dark and "dark" or "light"
end

return {
  {
    "ellisonleao/gruvbox.nvim",
    lazy = false,
    priority = 1000,
    config = function()
      apply_system_background()
      vim.api.nvim_create_autocmd("FocusGained", {
        callback = apply_system_background,
      })
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = { colorscheme = "gruvbox" },
  },
}
