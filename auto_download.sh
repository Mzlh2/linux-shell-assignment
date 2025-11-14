#!/bin/bash
#-------------------------------------------------
# Script Name: auto_download.sh
# Author: Your Name
# Purpose: Downloads a file into the Downloads folder
#-------------------------------------------------
DOWNLOAD_DIR="/home/$USER/Downloads"
URL="https://raw.githubusercontent.com/Mzlh2/HTML-Project1/refs/heads/main/index.html"
# Create directory if it doesn't exist
mkdir -p "$DOWNLOAD_DIR"

echo "Downloading from: $URL"
wget -P "$DOWNLOAD_DIR" "$URL"

echo "Download completed! Saved in $DOWNLOAD_DIR"
