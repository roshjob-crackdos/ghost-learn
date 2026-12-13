fail(){ echo "  ✗ $*"; exit 1; }
need_file(){ [ -f "$1" ] || fail "I can't find '$1' in $(pwd). Check the name and that you're in ~/learn."; }
