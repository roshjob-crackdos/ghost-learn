. "$GHOSTLEARN_LIB"
cd projects/hello 2>/dev/null || fail "projects/hello is missing"
need_file notes.bak; need_file todo.txt
[ ! -e notes.txt ] || fail "notes.txt should be renamed away (use mv, not cp)"
cmp -s notes.bak todo.txt || fail "notes.bak and todo.txt should have identical contents"
