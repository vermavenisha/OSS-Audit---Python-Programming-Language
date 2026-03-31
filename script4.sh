#!/bin/bash
# Script 4: Log File Analyzer
# Author: Venisha Verma | Reg: 24BCY10256
# Course: Open Source Software
LOGFILE=$1
KEYWORD=${2:-"error"}
COUNT=0
if [ ! -f "$LOGFILE" ]; then
    echo "Error: File $LOGFILE not found."
    exit 1
fi
if [ ! -s "$LOGFILE" ]; then
    echo "Warning: File is empty!"
    exit 1
fi

echo "=============================="
echo " Log File Analyzer"
echo "=============================="
echo "File : $LOGFILE"
echo "Keyword : $KEYWORD"
echo "=============================="
while IFS= read -r LINE; do
    if echo "$LINE" | grep -iq "$KEYWORD"; then
        COUNT=$((COUNT + 1))
    fi
done < "$LOGFILE"
echo "Keyword '$KEYWORD' found $COUNT times"
echo ""
echo "Last 5 matching lines:"
echo "=============================="
grep -i "$KEYWORD" "$LOGFILE" | tail -5
echo "=============================="

