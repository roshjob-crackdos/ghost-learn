#!/bin/bash
# ghost-learn, portable Linux version. No install needed.
# Run:  ./ghost-learn.sh
DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
export GHOSTLEARN_DIR="$DIR/lessons"
export GHOSTLEARN_LIB="$DIR/lib.sh"
exec bash "$DIR/ghost-learn" "$@"
