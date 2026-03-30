<p align="left">
  <a href="https://github.com/ilnanny75"><img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" /></a>
  <a href="http://ilnanny.deviantart.com"><img src="https://img.shields.io/badge/DeviantArt-181717?style=for-the-badge&logo=deviantart&logoColor=white" /></a>
  <a href="https://www.gnome-look.org/u/ilnanny75/products"><img src="https://img.shields.io/badge/Gnome--Look-181717?style=for-the-badge&logo=gnome&logoColor=white" /></a>
  <a href="https://openclipart.org/artist/ilnanny"><img src="https://img.shields.io/badge/OpenClipart-181717?style=for-the-badge&logo=inkscape&logoColor=white" /></a>
</p>
---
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
