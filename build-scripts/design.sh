#! /bin/bash

# Update existing system

xbps-install -S
xbps-install -Syu

# Install terminal packages

xbps-install -S ranger xz bz2 htop ncdu nano zathura fim links neomutt newsboat cmus ncspot pulsemizer jrnl calcurse ledger visidata mdp lazygit curl wget pass rsync docker pandoc asciinema tmux neovim

xbps-install -S neofetch ranger bat vlc gvfs python3

# Install xfce packages

# Error list: thunar, xpad, gnuaccount, impress, abiword, luckybackup, obs-studio
xbps-install -S file-roller baobab zathura-pdf-poppler qutebrowser claws-mail deadbeef spotifyd orage gnumeric gitg vscodium keepassxc podman

xbps-install -S homebank calligra-words backintime-qt obs

# Remove redundant xfce packages

sudo xbps-remove -R firefox
xbps-remove -Oo
