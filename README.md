# Config Neovim

Ma config, basée sur [LazyVim](https://www.lazyvim.org).

## Ce qui change par rapport à LazyVim

- Thème Gruvbox, clair ou sombre selon l'apparence de macOS
- Explorateur de fichiers à droite, fichiers cachés et ignorés visibles
- Recherche de fichiers qui inclut les fichiers cachés
- Pas de lint sur le Markdown
- Extras : Copilot, Yanky, Prettier, ESLint, TypeScript, Kotlin, Markdown

Les raccourcis sont [ceux de LazyVim](https://www.lazyvim.org/keymaps).

## Installer

Il faut les [prérequis de LazyVim](https://www.lazyvim.org/#%EF%B8%8F-requirements), dont une Nerd Font.

```sh
mv ~/.config/nvim ~/.config/nvim.bak   # si tu as déjà une config
git clone https://github.com/Akeuuh/nvim.git ~/.config/nvim
nvim
```

Les plugins s'installent au premier lancement. Copilot demande un compte : `:Copilot auth`, ou retire `ai.copilot` de `lazyvim.json`.
