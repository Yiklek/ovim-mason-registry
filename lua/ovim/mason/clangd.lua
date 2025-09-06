return {
  name = "ovim.clangd",
  description = "clangd understands your C++ code and adds smart features to your editor: code completion, compile errors,\ngo-to-definition and more.\n",
  homepage = "https://pypi.org/project/clangd/",
  licenses = {
    "Apache-2.0",
  },
  languages = {
    "C",
    "C++",
  },
  categories = {
    "LSP",
  },
  source = {
    id = "pkg:pypi/clangd@21.1.0",
  },
  bin = {
    ["clangd"] = "pypi:clangd",
  },
  neovim = {
    lspconfig = "clangd",
  },
}
