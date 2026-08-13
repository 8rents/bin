#!/data/data/com.termux/files/usr/bin/bash

ALIASES="$Z/aliases"

for f in "$ALIASES/*.zsh"; do
    # source "$f"
    echo "$f /n"
done
