return    {
      "nvim-treesitter/nvim-treesitter",
      build = ":TSUpdate", -- This ensures parsers are updated on plugin updates
      config = function(_, opts)
        require("nvim-treesitter.configs").setup(opts)
      end,
      opts = {
        ensure_installed = { "lua", "vim", "javascript", "html", "css", "bash", "python", "julia", "c", "cpp", "rust"},
        highlight = {
          enable = true, -- Enable syntax highlighting
        },
        indent = {
          enable = true, -- Enable indentation
        },
      },
}
