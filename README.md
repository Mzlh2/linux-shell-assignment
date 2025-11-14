# linux-shell-assignment
Shell command implementation and scripts for assignment no.2
## Project overview
This repository contains shell scripts and documentation for a basic Linux shell assignment. The project includes:
- Three functional shell scripts:
  - `backup_dir.sh` — backs up a specified directory with a timestamp
  - `monitor_usage.sh` — logs CPU and memory usage periodically to a file
  - `auto_download.sh` — downloads a file from a specified URL into the user's Downloads folder
- Brief instructions for running the scripts and explanations for each script.
## Repository structure linux-shell-assignment/
├── backup_dir.sh
├── monitor_usage.sh
├── auto_download.sh
├── README.md
This project demonstrates:
- Basic Linux navigation and file management commands  
- Shell scripting concepts  
- Automation tasks using Bash  
- System resource monitoring  
- Network-based file downloading  
All scripts are fully commented for easy understanding and modification.
## How to Run the Scripts
Step 1: Give Execute Permission**
Before running any script, make it executable:
chmod +x scriptname.sh
Step 2: Execute the Script  ./scriptname.sh
Example: ./backup_dir.sh
Script Descriptions
1. backup_dir.sh
A script that creates a timestamped backup of a selected directory.
Features:
Creates a backup folder automatically
Appends the current date & time to the backup filename
Useful for protecting important data
2. monitor_usage.sh
A system monitoring script that logs CPU and memory usage every few seconds.
Features:
Logs output to a .log file
Monitors real-time resource usage
Helps in performance analysis and debugging
3. auto_download.sh
A script that downloads a file automatically from the internet (GitHub RAW link or any valid URL).
Features:
Saves the downloaded file into the Downloads directory
Useful for automated fetching of documents, scripts, etc.
Works with any file that has a direct download link
AUTHOR - Shruti Soumya. USERNAME - Mzlh2
