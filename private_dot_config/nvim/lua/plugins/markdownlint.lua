-- markdownlint-cli2 only reads config from the current working directory,
-- so point it at the global ~/.markdownlint-cli2.yaml explicitly.
local global_config = vim.fn.expand("~/.markdownlint-cli2.yaml")

return {
  {
    "mfussenegger/nvim-lint",
    optional = true,
    opts = {
      linters = {
        ["markdownlint-cli2"] = {
          args = { "--config", global_config, "-" },
        },
      },
    },
  },
}
