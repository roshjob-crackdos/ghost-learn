. "$GHOSTLEARN_LIB"
need_file top_ip.txt
exp=$(awk '{print $1}' data/access.log | sort | uniq -c | sort -rn | head -1 | awk '{print $2}')
[ "$(tr -d '[:space:]' < top_ip.txt)" = "$exp" ] || fail "top_ip.txt should contain only the most frequent IP"
