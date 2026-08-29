local venv = os.getenv("VIRTUAL_ENV")
local python = venv and (venv .. "/bin/python") or "python"

require("lspconfig").pyright.setup({
  settings = {
    python = {
      pythonPath = python,
    },
  },
})

