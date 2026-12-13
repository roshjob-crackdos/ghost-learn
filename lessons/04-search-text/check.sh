. "$GHOSTLEARN_LIB"
need_file answer_tor.txt
exp=$(grep -c tor data/words.txt)
[ "$(tr -d '[:space:]' < answer_tor.txt)" = "$exp" ] || fail "answer_tor.txt should contain just the number $exp"
