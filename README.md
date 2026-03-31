# OSS Audit — Python Programming Language

**Student Name:** Venisha Verma
**Registration Number:** 24BCY10256
**Slot:** B22
**Course:** Open Source Software
**Chosen Software:** Python Programming Language (PSF License)

---

## 📁 Repository Structure

| File | Description |
|------|-------------|
| `script1.sh` | System Identity Report |
| `script2.sh` | FOSS Package Inspector |
| `script3.sh` | Disk and Permission Auditor |
| `script4.sh` | Log File Analyzer |
| `script5.sh` | Open Source Manifesto Generator |
| `report/VITYARTHI__3_.pdf` | Full written audit report |

---

## 📜 Script Descriptions

**Script 1 — System Identity Report**
Displays system information including student name, software chosen, kernel version, logged-in user, uptime, OS distribution, date, and OS license.

**Script 2 — FOSS Package Inspector**
Checks if the Python 3 package is installed on the system, displays its package details using `dpkg`, and uses a case statement to print Python's open-source philosophy and its PSF license.

**Script 3 — Disk and Permission Auditor**
Loops through important system directories (`/etc`, `/var/log`, `/home`, `/usr/bin`, `/tmp`) and reports their permissions, owner, and size. Also checks and reports the Python library directory at `/usr/lib/python3`.

**Script 4 — Log File Analyzer**
Reads a log file line by line, counts how many times a given keyword appears, and prints the last 5 matching lines. Accepts log file path and keyword as arguments.

**Script 5 — Open Source Manifesto Generator**
Asks the user 3 interactive questions about open-source beliefs and generates a personalised open-source manifesto saved as a `.txt` file named after the current user.

---

## ▶️ How to Run Each Script

### Requirements

| Requirement | Details |
|-------------|---------|
| Operating System | Ubuntu 24.04 LTS |
| Shell | Bash (pre-installed) |
| Python Version | Python 3.12.3 (pre-installed) |
| Virtualization | VirtualBox (if running on Windows/macOS) |

> All scripts were developed and tested on **Ubuntu 24.04 LTS** inside **Oracle VirtualBox**.

---

### Steps

**1. Set up the environment**

If you are on Windows or macOS, install Ubuntu 24.04 inside VirtualBox:
- Download and install [VirtualBox](https://www.virtualbox.org/)
- Download the [Ubuntu 24.04 LTS ISO](https://ubuntu.com/download/desktop)
- Create a new VM, install Ubuntu, and open a terminal (`Ctrl + Alt + T`)

If you are already on Ubuntu/Linux, open a terminal and proceed to step 2.

**2. Verify Python is installed**

```bash
python3 --version
```

Expected output: `Python 3.12.3`

If not installed:

```bash
sudo apt update
sudo apt install python3 -y
```

**3. Clone the repository**

```bash
git clone https://github.com/<your-username>/oss-project.git
cd oss-project
```

**4. Make all scripts executable**

```bash
chmod +x *.sh
```

**5. Run each script**

```bash
bash script1.sh
bash script2.sh
bash script3.sh
bash script4.sh /var/log/syslog error
bash script5.sh
```

> For Script 4: replace `/var/log/syslog` with any log file path and `error` with any keyword you want to search for.

---

## 📤 Expected Outputs

**Script 1:**
```
================================
Open Source Audit - VENISHA VERMA
================================
Software Chosen: PYTHON
Kernel Version : 6.17.0-19-generic
User           : venisha-verma
Uptime         : up 7 hours, 48 minutes
Distribution   : Ubuntu 24.04.4 LTS
Date           : Sat Mar 28 06:14:46 PM IST 2026
OS License     : GNU General Public License (GPL  v2)
================================
```

**Script 2:**
```
================================
python3 is installed!
================================
ii  python3   3.12.3-0ubuntu2.1 amd64   interactive high-level object-oriented language

Philosophy: Python was built on the belief that
code should be readable, simple, and open to all.
================================
License: Python Software Foundation License (PSF)
================================
```

**Script 3:**
```
================================
 Directory Audit Report
================================
Directory    : /etc
Permissions  : drwxr-xr-x root root
Size         : 12M
...
================================
Python Directory Found: /usr/lib/python3
Permissions  : drwxr-xr-x root root
================================
```

**Script 4:**
```
================================
 Log File Analyzer
================================
File    : /var/log/syslog
Keyword : error
================================
Keyword 'error' found 57 times

Last 5 matching lines:
================================
[matching lines from the log file]
================================
```

> Output will vary depending on the log file content on your machine.

**Script 5:**
```
================================
 Open Source Manifesto Generator
================================
Answer three questions below:
...
================================
Manifesto saved to manifesto_venisha-verma.txt
================================
```

---

## 📦 Dependencies

All five scripts use only standard Linux command-line tools pre-installed on Ubuntu 24.04. No additional installations are required.

| Tool | Purpose |
|------|---------|
| `bash` | Shell to run all scripts |
| `uname`, `whoami`, `uptime`, `date` | System info (Script 1) |
| `lsb_release` | OS distribution info (Script 1) |
| `dpkg` | Package inspection (Script 2) |
| `ls`, `du` | Directory permissions and size (Script 3) |
| `grep`, `tail` | Log file search and display (Script 4) |
| `read`, `echo` | Interactive input and output (Script 5) |

---

## 📄 Audit Report Coverage

The full written audit is in the `report/` folder and covers:

- **Part A** — Origin, philosophy, licensing (PSF), and ethics of open-source
- **Part B** — Linux footprint: installation, directories, user/group, services, updates
- **Part C** — FOSS ecosystem: dependencies, tools built on Python, community governance
- **Part D** — Open source vs proprietary: Python vs MATLAB comparison

---

## 📝 License

This project is submitted for academic purposes at VIT Bhopal University.
The shell scripts are original work by Venisha Verma (Reg: 24BCY10256).
