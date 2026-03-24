#!/bin/bash
# Crea la cartella se non esiste
mkdir -p ~/.local/share/fonts

echo "--- Scarico i Nerd Fonts (JetBrains, Hack, FiraCode) ---"

# Scarica le versioni "Nerd" (con icone)
wget -P /tmp/ https://github.com/ryanoasis/nerd-fonts/releases/latest/download/JetBrainsMono.zip
wget -P /tmp/ https://github.com/ryanoasis/nerd-fonts/releases/latest/download/Hack.zip
wget -P /tmp/ https://github.com/ryanoasis/nerd-fonts/releases/latest/download/FiraCode.zip

# Estrai tutto
unzip /tmp/JetBrainsMono.zip -d ~/.local/share/fonts/
unzip /tmp/Hack.zip -d ~/.local/share/fonts/
unzip /tmp/FiraCode.zip -d ~/.local/share/fonts/

# Pulisci i file temporanei
rm /tmp/*.zip

# Aggiorna la cache dei font
fc-cache -fv

echo "--- INSTALLAZIONE COMPLETATA! ---"
