#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Venisha Verma | Reg: 24BCY10256
# Course: Open Source Software

PACKAGE="python3"
if dpkg -l $PACKAGE &>/dev/null; then
    echo "================================"
    echo "$PACKAGE is installed!"
    echo "================================"
    dpkg -l $PACKAGE | grep -E 'ii'
else
    echo "$PACKAGE is NOT installed."
fi
case $PACKAGE in
    python3)
        echo ""
        echo "Philosophy: Python was built on the belief that"
        echo "code should be readable, simple, and open to all."
        ;;
    firefox)
        echo "Philosophy: Firefox fights for an open and free web."
        ;;
    git)
        echo "Philosophy: Git was born when proprietary tools failed."
        ;;
    vlc)
        echo "Philosophy: VLC proves students can change the world."
        ;;
    *)
        echo "Philosophy: Open source software belongs to everyone."
        ;;
esac
 
echo "================================="
echo "License: Python Software Foundation License (PSF)"
echo "================================="

