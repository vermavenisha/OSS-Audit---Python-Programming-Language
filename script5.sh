#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Venisha Verma | Reg: 24BCY10256
# Course: Open Source Software
echo "================================"
echo " Open Source Manifesto Generator"
echo "================================"
echo "Answer three questions below:"
echo ""
read -p "1. Name one open-source tool you use everday: " python3
read -p "2. In one word, what does freedom mean to you: " empowerment
read -p "3. Name one thing you would build and share freely: " an open source learning platform
DATE=$(date)
OUTPUT="manifesto_$(whoami).txt"
echo "" > $OUTPUT
echo "My Open Source Manifesto" >> $OUTPUT
echo "========================" >> $OUTPUT
echo "Date: $DATE" >> $OUTPUT
echo "" >> $OUTPUT
echo "Every day, I use $python3 - a tool built freely" >> $OUTPUT
echo "and shared openly by the community." >> $OUTPUT
echo "To me, freedom means $empowerment.">> $OUTPUT
echo "One day, I will build $an open source learning platform and share" >> $OUTPUT
echo "it freely with the world, just as others" >> $OUTPUT
echo "have started their work with me." >> $OUTPUT
echo "That is the spirit of open source." >> $OUTPUT
echo "========================" >> $OUTPUT
echo ""
echo "================================"
echo "Manifesto saved to $OUTPUT"
echo "================================"
echo ""
cat $OUTPUT
