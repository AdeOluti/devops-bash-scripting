#!/bin/bash

SOURCE="./source"
DEST="./backups/backup_$(date +%Y%m%d_%H%M%S)"

mkdir -p "$DEST"

if cp -r "$SOURCE"/. "$DEST"/; then
    echo "Backup completed successfully!"
    echo "Backup saved to: $DEST"
else
    echo "Backup failed."
    exit 1
fi 
