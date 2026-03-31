# Script 1: System Identity Report
# Author: Venisha Verma | Reg: 24BCY10256
# Course: Open Source Software

# --- Variables ---
STUDENT_NAME="VENISHA VERMA"
SOFTWARE_CHOSEN="PYTHON"

# --- System Info ---
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DISTRO=$(lsb_release -d | cut -f2)
DATE=$(date)

# --- Display Output ---
echo "================================"
echo "Open Source Audit - $STUDENT_NAME"
echo "================================"
echo "Software Chosen: $SOFTWARE_CHOSEN"
echo "Kernel Version : $KERNEL"
echo "User           : $USER_NAME"
echo "Uptime         : $UPTIME"
echo "Distribution   : $DISTRO"
echo "Date           : $DATE"
echo "OS License     : GNU General Public License (GPL  v2)"
echo "================================"






