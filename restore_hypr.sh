#!/bin/bash
echo "Restoring Hyprland config..."
cp -r ~/dotfiles/hypr/* ~/.config/hypr/
hyprctl reload
echo "✅ Hyprland config restored."

