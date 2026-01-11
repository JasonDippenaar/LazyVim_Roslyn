# 💤 LazyVim_Roslyn

LazyVim with Roslyn and GitHub Copilot configuration for Windows.

Refer to the [official documentation](https://lazyvim.github.io/installation) to get started.

## Prerequisites

- Latest .NET SDK ([download here](https://dotnet.microsoft.com/download))
- [Neovim](https://neovim.io/) >= 0.11.0

## Setup

<details>
<summary><strong>1. Install Required Tools (Windows)</strong></summary>

Install the following command-line tools using your preferred package manager:

- **fd** - Fast file finder
- **ripgrep** - Fast text search
- **fzf** - Fuzzy finder

#### With Scoop

```powershell
scoop install ripgrep fd fzf
```

#### With Chocolatey

```powershell
choco install ripgrep fd fzf
```

</details>

### 2. Install LazyVim

Follow the [LazyVim installation guide](https://lazyvim.github.io/installation).

### 3. Configure Neovim

1. **Install Roslyn LSP**: Open Neovim and install the Roslyn language server through Mason (`:Mason`)
2. **Install Copilot**: Enable the `ai.copilot-chat` LazyExtra if not already installed
3. **Authenticate Copilot**:
   - Navigate to any C# file to ensure LSP is running
   - Run `:Copilot setup` to authenticate with GitHub

## Features

- 🚀 Roslyn LSP for C# development
- 🤖 GitHub Copilot integration