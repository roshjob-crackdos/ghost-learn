. "$GHOSTLEARN_LIB"
[ -d projects/hello ] || fail "directory projects/hello doesn't exist"
need_file projects/hello/notes.txt
grep -qi linux projects/hello/notes.txt || fail "notes.txt needs a line containing the word linux"
