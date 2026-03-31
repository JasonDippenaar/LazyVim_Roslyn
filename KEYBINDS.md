# LazyVim + Roslyn LSP Keybind Reference

A comprehensive guide to keybindings for C#/.NET development with Roslyn LSP in LazyVim.

---

## Quick Reference Card

### Most Used (Memorize These First)

| Key | Action | Why It's Essential |
|-----|--------|-------------------|
| `gd` | Go to Definition | Jump to where symbol is defined |
| `gr` | Find References | Find all usages of symbol |
| `K` | Hover Documentation | View type info, XML docs, remarks |
| `<leader>ca` | Code Actions | Quick fixes, refactorings |
| `<leader>cr` | Rename Symbol | Project-wide rename refactoring |
| `<leader>xx` | Diagnostics (Trouble) | View all errors/warnings |
| `<leader>cf` | Format Document | Format with LSP (sorts usings) |
| `<leader>ss` | Document Symbols | Jump to any symbol in file |
| `<leader>sS` | Workspace Symbols | Find any type in solution |

---

## LSP Navigation

### Go To

| Key | Mode | Action |
|-----|------|--------|
| `gd` | n | Go to Definition |
| `gD` | n | Go to Declaration |
| `gI` | n | Go to Implementation (useful for interfaces) |
| `gy` | n | Go to Type Definition |
| `gr` | n | Find all References |
| `gai` | n | Incoming Calls (who calls this?) |
| `gao` | n | Outgoing Calls (what does this call?) |

### Hover & Signature

| Key | Mode | Action |
|-----|------|--------|
| `K` | n | Hover (shows type, XML docs, `<remarks>`) |
| `gK` | n | Signature Help |
| `<C-k>` | i | Signature Help (insert mode) |

### Symbol Navigation

| Key | Mode | Action |
|-----|------|--------|
| `<leader>ss` | n | Document Symbols (classes, methods, properties) |
| `<leader>sS` | n | Workspace Symbols (find any type in solution) |
| `]]` | n | Next Reference |
| `[[` | n | Previous Reference |
| `<M-n>` | n | Next Reference (alt) |
| `<M-p>` | n | Previous Reference (alt) |

---

## Code Actions & Refactoring

| Key | Mode | Action |
|-----|------|--------|
| `<leader>ca` | n, x | Code Actions (quick fixes, refactorings) |
| `<leader>cA` | n | Source Actions |
| `<leader>cr` | n | Rename Symbol (project-wide) |
| `<leader>cR` | n | Rename File |
| `<leader>co` | n | Organize Imports |

### Common Roslyn Code Actions

When you press `<leader>ca`, Roslyn provides context-aware actions:

- **Quick Fixes**: Add using directive, implement interface, generate constructor
- **Refactorings**: Extract method, extract variable, inline variable
- **Generate**: Generate constructor, generate equals/hashcode
- **Organize**: Remove unused usings, sort usings

---

## Code Lens

Code lens shows reference counts and test indicators above methods/classes.

| Key | Mode | Action |
|-----|------|--------|
| `<leader>cc` | n, x | Run Codelens (click the lens) |
| `<leader>cC` | n | Refresh Codelens |

Your Roslyn config enables:
- **Reference counts** above methods/classes
- **Test indicators** above test methods (xUnit/NUnit/MSTest)

---

## Inlay Hints

Inlay hints show parameter names and inferred types inline.

| Key | Mode | Action |
|-----|------|--------|
| `<leader>uh` | n | Toggle Inlay Hints |

Your config shows hints for:
- `var` declarations (shows actual type)
- `new()` expressions (shows type being created)
- Lambda parameter types
- Parameter names in method calls

---

## Formatting

| Key | Mode | Action |
|-----|------|--------|
| `<leader>cf` | n, x | Format Document/Selection |
| `<leader>cF` | n, x | Format Injected Languages |
| `<leader>uf` | n | Toggle Auto Format (Global) |
| `<leader>uF` | n | Toggle Auto Format (Buffer) |

Your Roslyn config automatically:
- Organizes/sorts `using` directives on format

---

## Diagnostics

### Navigation

| Key | Mode | Action |
|-----|------|--------|
| `]d` | n | Next Diagnostic |
| `[d` | n | Previous Diagnostic |
| `]e` | n | Next Error |
| `[e` | n | Previous Error |
| `]w` | n | Next Warning |
| `[w` | n | Previous Warning |
| `<leader>cd` | n | Line Diagnostics (popup) |

### Trouble Panel

| Key | Mode | Action |
|-----|------|--------|
| `<leader>xx` | n | All Diagnostics |
| `<leader>xX` | n | Buffer Diagnostics Only |
| `<leader>cs` | n | Document Symbols (Trouble) |
| `<leader>cS` | n | LSP References/Definitions (Trouble) |
| `<leader>xL` | n | Location List |
| `<leader>xQ` | n | Quickfix List |
| `[q` | n | Previous Quickfix/Trouble Item |
| `]q` | n | Next Quickfix/Trouble Item |

### Toggle

| Key | Mode | Action |
|-----|------|--------|
| `<leader>ud` | n | Toggle Diagnostics Display |

---

## Search & Find

### Files

| Key | Mode | Action |
|-----|------|--------|
| `<leader><space>` | n | Find Files (project root) |
| `<leader>ff` | n | Find Files (project root) |
| `<leader>fF` | n | Find Files (cwd) |
| `<leader>fr` | n | Recent Files |
| `<leader>fR` | n | Recent Files (cwd) |

### Content Search (Grep)

| Key | Mode | Action |
|-----|------|--------|
| `<leader>/` | n | Grep (project root) |
| `<leader>sg` | n | Grep (project root) |
| `<leader>sG` | n | Grep (cwd) |
| `<leader>sw` | n, x | Grep Word Under Cursor |
| `<leader>sW` | n, x | Grep Word (cwd) |
| `<leader>sb` | n | Search Buffer Lines |
| `<leader>sB` | n | Grep Open Buffers |

### Diagnostics Search

| Key | Mode | Action |
|-----|------|--------|
| `<leader>sd` | n | Search Diagnostics |
| `<leader>sD` | n | Search Buffer Diagnostics |

---

## Flash (Enhanced Motion)

| Key | Mode | Action |
|-----|------|--------|
| `s` | n, x, o | Flash Jump (type chars to jump) |
| `S` | n, x, o | Flash Treesitter (select by syntax) |
| `r` | o | Remote Flash |
| `R` | x, o | Treesitter Search |
| `<C-s>` | c | Toggle Flash in Search |

---

## Todo Comments

| Key | Mode | Action |
|-----|------|--------|
| `]t` | n | Next TODO Comment |
| `[t` | n | Previous TODO Comment |
| `<leader>st` | n | Search TODOs |
| `<leader>sT` | n | Search TODO/FIX/FIXME |
| `<leader>xt` | n | TODOs in Trouble |
| `<leader>xT` | n | TODO/FIX/FIXME in Trouble |

---

## Search & Replace

| Key | Mode | Action |
|-----|------|--------|
| `<leader>sr` | n, x | Search and Replace (grug-far) |

---

## Git

| Key | Mode | Action |
|-----|------|--------|
| `<leader>gg` | n | Lazygit |
| `<leader>gf` | n | Lazygit File History |
| `<leader>gl` | n | Lazygit Log |
| `]h` | n | Next Hunk |
| `[h` | n | Previous Hunk |
| `<leader>ghp` | n | Preview Hunk |
| `<leader>ghr` | n | Reset Hunk |
| `<leader>ghs` | n | Stage Hunk |
| `<leader>ghS` | n | Stage Buffer |
| `<leader>ghu` | n | Undo Stage Hunk |
| `<leader>ghb` | n | Blame Line |

---

## Copilot (Inline Suggestions)

Your custom keybinds:

| Key | Mode | Action |
|-----|------|--------|
| `<M-l>` | i | Accept Suggestion |
| `<M-]>` | i | Next Suggestion |
| `<M-[>` | i | Previous Suggestion |
| `<M-e>` | i | Dismiss Suggestion |

---

## OpenCode Integration

Your custom keybinds:

| Key | Mode | Action |
|-----|------|--------|
| `<C-a>` | n, x | Ask OpenCode |
| `<C-x>` | n, x | Execute OpenCode Action |
| `<C-.>` | n, t | Toggle OpenCode |
| `go` | n, x | Add Range to OpenCode |
| `goo` | n | Add Line to OpenCode |
| `<S-C-u>` | n | Scroll OpenCode Up |
| `<S-C-d>` | n | Scroll OpenCode Down |
| `+` | n | Increment (replaces `<C-a>`) |
| `-` | n | Decrement (replaces `<C-x>`) |

---

## Roslyn-Specific Commands

| Command | Action |
|---------|--------|
| `:Roslyn start` | Start Roslyn server |
| `:Roslyn stop` | Stop Roslyn server |
| `:Roslyn restart` | Restart Roslyn server |
| `:Roslyn target` | Switch solution target (multi-solution) |

### Current Solution

The active solution is stored in `vim.g.roslyn_nvim_selected_solution`. You can display this in your statusline if desired.

---

## Window & Buffer Navigation

| Key | Mode | Action |
|-----|------|--------|
| `<C-h>` | n | Go to Left Window |
| `<C-j>` | n | Go to Down Window |
| `<C-k>` | n | Go to Up Window |
| `<C-l>` | n | Go to Right Window |
| `<leader>-` | n | Split Below |
| `<leader>\|` | n | Split Right |
| `<leader>bd` | n | Delete Buffer |
| `<leader>bD` | n | Delete Buffer (Force) |
| `<S-h>` | n | Previous Buffer |
| `<S-l>` | n | Next Buffer |
| `[b` | n | Previous Buffer |
| `]b` | n | Next Buffer |

---

## UI Toggles

| Key | Mode | Action |
|-----|------|--------|
| `<leader>uf` | n | Toggle Auto Format |
| `<leader>uh` | n | Toggle Inlay Hints |
| `<leader>ud` | n | Toggle Diagnostics |
| `<leader>uc` | n | Toggle Conceal |
| `<leader>uC` | n | Toggle Colorscheme |
| `<leader>ul` | n | Toggle Line Numbers |
| `<leader>uL` | n | Toggle Relative Numbers |
| `<leader>us` | n | Toggle Spelling |
| `<leader>uw` | n | Toggle Word Wrap |

---

## C#/.NET Workflow Tips

### Finding Things

1. **Find a type/class**: `<leader>sS` then type the class name
2. **Find implementations of interface**: `gI` on the interface name
3. **Find who uses this method**: `gr` on the method name
4. **Find method in current file**: `<leader>ss` then type method name
5. **Search for text in solution**: `<leader>/` or `<leader>sg`

### Refactoring

1. **Rename anything**: `<leader>cr` (works on classes, methods, variables, etc.)
2. **Extract method**: Select code, `<leader>ca`, choose "Extract method"
3. **Implement interface**: On class declaration, `<leader>ca`, choose "Implement interface"
4. **Add missing using**: `<leader>ca` when on unresolved type
5. **Generate constructor**: `<leader>ca` inside class body

### Debugging Errors

1. **See all errors**: `<leader>xx` opens Trouble with all diagnostics
2. **Jump to next error**: `]e`
3. **See error details**: `<leader>cd` for popup, or just `K` on the error
4. **Jump to error location**: In Trouble, press `<CR>` on the error

### Code Understanding

1. **What type is this?**: `K` to hover (inlay hints also show this inline)
2. **What does this method do?**: `K` shows XML documentation
3. **Who calls this?**: `gai` for incoming call hierarchy
4. **What does this call?**: `gao` for outgoing call hierarchy
5. **Where is this defined?**: `gd` to jump to definition

---

## Roslyn LSP Features Enabled

Your configuration enables all of these Roslyn features:

| Feature | Setting | Effect |
|---------|---------|--------|
| Full Solution Analysis | `fullSolution` | Errors shown for entire project, not just open files |
| Inlay Hints | All enabled | Type hints on `var`, parameter names on calls |
| Code Lens | References + Tests | Shows reference counts, test run buttons |
| Completions | Unimported namespaces | Suggests types from namespaces not yet imported |
| Symbol Search | Reference assemblies | Find types in NuGet packages |
| Formatting | Organize imports | Auto-sorts `using` directives |
| Quick Info | Show remarks | `<remarks>` section shown in hover |
| Highlighting | Regex/JSON | Related components highlighted |
| Auto Insert | Enabled | `///` expands to full XML doc template |
| Navigation | Decompiled sources | Go-to-definition on framework types |
