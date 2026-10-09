#!/usr/bin/env zsh

# author: Bruno Parolini brunoparolini@gmail.com
# description: Syncs R36S Retroarch saves, states and input mappings

# Sync Saves
echo "Syncing Saves"
echo "Syncing from R36S to GDrive"
rsync -aut "/run/media/bparolini/EASYROMS/retroarch/saves/" "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/saves/"
echo "Syncing from GDrive to R36S"
rsync -aut "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/saves/" "/run/media/bparolini/EASYROMS/retroarch/saves/"
echo

# Sync States
echo "Syncing States"
echo "Syncing from R36S to GDrive"
rsync -aut "/run/media/bparolini/EASYROMS/retroarch/states/" "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/states/"
echo "Syncing from GDrive to R36S"
rsync -aut "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/states/" "/run/media/bparolini/EASYROMS/retroarch/states/"
echo

# Sync remaps
echo "Syncing Remaps"
echo "Syncing from R36S to GDrive"
rsync -aut "/run/media/bparolini/EASYROMS/retroarch/remaps/" "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/remaps/"
echo "Syncing from GDrive to R36S"
rsync -aut "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/remaps/" "/run/media/bparolini/EASYROMS/retroarch/remaps/"
echo

