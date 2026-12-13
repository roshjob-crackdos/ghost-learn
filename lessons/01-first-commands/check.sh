. "$GHOSTLEARN_LIB"
need_file me.txt
[ "$(cat me.txt)" = "$(whoami)" ] || fail "me.txt should contain exactly your username ($(whoami)). Got: $(cat me.txt)"
