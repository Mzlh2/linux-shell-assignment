#!/bin/bash
# Backup Script
SOURCE_DIR="/home/mzlh2/Documents"
BACKUP_DIR="/home/mzlh2/Backup"
TIMESTAMP=$(date +"%d%m%Y_%H%M%S")

mkdir -p "$BACKUP_DIR"
cp -r "$SOURCE_DIR" "$BACKUP_DIR/backup_$TIMESTAMP"

echo "Backup completed!"
