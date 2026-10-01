#!/usr/bin/env zsh

# author: Bruno Parolini brunoparolini@gmail.com
# description: Creates retroarch save directories as links from Google Drive

rm -rf "$HOME/.config/retroarch/{saves,states,system}"
ln -s "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/system" "$HOME/.config/retroarch/system"
ln -s "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/saves" "$HOME/.config/retroarch/saves"
ln -s "$HOME/Insync/Google Drive/Emulation/Retroarch Saves/states" "$HOME/.config/retroarch/states"
