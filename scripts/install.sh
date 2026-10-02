#!/bin/bash
# install.sh — копирует конфиги из репо в ~/.config
cp -r config/niri ~/.config/
cp -r config/fastfetch ~/.config/
cp -r config/ghostty ~/.config/
echo "Done! Restart niri."
