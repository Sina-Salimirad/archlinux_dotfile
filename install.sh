#!/usr/bin/env bash

set -e

sudo pacman -Syyu

sudo pacman -S --needed - < packages/init.txt

bash modules/paru.sh
