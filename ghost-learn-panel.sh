#!/bin/bash
# ghost-learn lesson panel — a little box that stays on screen.
# Put this file in the same folder as ghost-learn.sh, open a SECOND
# terminal, and run:  ./ghost-learn-panel.sh
# It re-shows the current lesson every 2 seconds, so it auto-updates
# when you pass a lesson. No buttons, no typing. Ctrl+C to stop.
DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
while true; do
  clear
  "$DIR/ghost-learn.sh" show
  sleep 2
done
