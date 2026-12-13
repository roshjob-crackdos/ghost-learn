#!/bin/bash
# ghost-learn starter — opens both windows at once.
# Put this file in the same folder as ghost-learn.sh and ghost-learn-panel.sh,
# then run:  ./ghost-learn-start.sh
# Window 1: the lesson panel (auto-updates every 2 seconds)
# Window 2: your work terminal, already in ~/learn
# Tile them with Super+Left / Super+Right once they're open.
DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
gnome-terminal --working-directory="$DIR" -- ./ghost-learn-panel.sh &
sleep 1
gnome-terminal --working-directory="$HOME/learn" &
