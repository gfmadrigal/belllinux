#! /bin/bash

# Prereqs
xbps-install -S git squashfs-tools xorriso mtools dosfstools syslinux grub-x86_64-efi grub-i386-efi

# Clone void-mklive
git clone https://github.com/void-linux/void-mklive
cd void-mklive

sbps-query -l | awk '{print $2}' | sort > ~/wren-packages.txt
ARCH="$(xbps-uhelper arch)
OUT="$HOME/bell-x86_64-musl-xfce-0.2-wren.iso"
./mkiso.sh -a "$ARCH" -b xfce -p ~/wren-packages.txt -o "$OUT"