# dotfiles

Ayman's (~) dotfiles for macOS, Linux, and Windows.

```
Colorscheme: Onedark
Shell:       zsh/pwsh
Terminal:    Ghostty/iTerm2/WindowsTerminal
Font:        Inconsolata LGC + NF
```

## Install

Clone the repository, then create a `.env` file from `.env.example`:

```sh
git clone https://github.com/aymanbagabas/dotfiles.git ~/.dotfiles
cd ~/.dotfiles
cp .env.example .env
```

Edit `.env`, then run the bootstrap script:

```sh
# macOS and Linux
./bootstrap.sh install
```

```powershell
# Windows
.\bootstrap.ps1 -Command install
```

Add `-d` (or `-DryRun` on Windows) to print the changes without making them.

## Tips

### Custom tmux tab names

The standalone configuration in `tmux/tmux.conf` supports custom tab names.

Press `Alt+b`, then `,`, to enter a custom tab name. Press `Enter` to apply it.
For example, enter `logs` to replace the directory label with `logs`.
A manual rename disables automatic rename for that window. Other windows keep
their directory labels.

Press `Alt+b`, then `r`, to reload the configuration after an update.

### Fix Tmux Colors on MacOS

See [this gist](https://gist.github.com/bbqtd/a4ac060d6f6b9ea6fe3aabe735aa9d95).

## Screenshots

Neovim:

![neovim](https://github.com/aymanbagabas/dotfiles/assets/3187948/37ba40e4-52eb-49a0-9f9d-a5df36f22530)
