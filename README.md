# 💤 LazyVim
LazyVim with Roslyn and Github Copilot config

For Windows setup

Make sure to install LazyVim
Refer to the [documentation](https://lazyvim.github.io/installation) to get started.

Ensure you have the latest .Net version.

Install 
 - fd
 - ripgrep
 - fuzzyfind

  --with scoop
  scoop install ripgrep fd fzf
  
  --with choclotey
  choco install ripgrep fd fzf

  --nvim requirements--
  1. Install rosyln LSP through Mason and ai.copilot-chat Lazy Extra if not already installed.

  2. Start nvim, navigate to a C# file and ensure the LSP is running. Now run "Copilot setup" to authenticate with Github.