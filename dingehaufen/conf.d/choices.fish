abbr --add -- word "shuf -n1 ~/.local/share/choice/words.txt"

abbr --add -- adjective "shuf -n1 ~/.local/share/choice/adjectives.txt"

abbr --add -- gerund "shuf -n1 ~/.local/share/choice/gerunds.txt"

abbr --add -- noun "shuf -n1 ~/.local/share/choice/nouns.txt"

abbr --add -- verb "shuf -n1 ~/.local/share/choice/verbs.txt"

abbr --add -- vang "shuf -n1 ~/.local/share/choice/verbs.txt; shuf -n1 ~/.local/share/choice/adjectives.txt; shuf -n1 ~/.local/share/choice/nouns.txt; shuf -n1 ~/.local/share/choice/gerunds.txt"

abbr --add -- vang "shuf -n1 ~/.local/share/choice/(random choice verbs.txt nouns.txt gerunds.txt)"

abbr --add -- motif "random choice (gzip -cd \
    ~/.local/share/choice/motif-index.txt.gz)"
