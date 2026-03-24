# 🎨 Ilnanny's Themes & Styles Repository
Tutti gli elementi estetici per il mio ambiente Openbox/XFCE.

## 📂 Struttura e Collegamenti (Symlinks)
Ogni cartella va collegata alla sua posizione di sistema:

| Cartella | Destinazione (Link) | Descrizione |
| :--- | :--- | :--- |
| **GTK-themes** | `~/.themes/` | Temi per finestre e bordi Openbox |
| **Cursor-theme**| `~/.icons/` | Puntatori del mouse |
| **Vim-themes** | `~/.vim/colors/` | Temi per l'editor Vim |
| **Tint2-themes**| `~/.config/tint2/`| Configurazioni barra Tint2 |
| **Conky-themes**| `~/.config/conky/`| Widget desktop Conky |
| **Bash-PS1** | `~/.bashrc` (append)| Stile del prompt terminale |
| **Xresource** | `~/.Xresources` | Colori per terminali (Sakura/Xterm) |

## 🚀 Comando Rapido (Restore Temi GTK)
```bash
ln -sf ~/Themes/GTK-themes/* ~/.themes/
```
