#!/usr/bin/env bash

set -e

sudo -v

cd /tmp/

git clone https://aur.archlinux.org/paru.git

cd paru

makepkg -si --noconfirm

mkdir -p ~/.config/paru

ln -sf ../config/paru/paru.conf ~/.config/paru/paru.conf