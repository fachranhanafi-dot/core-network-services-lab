#!/bin/bash
TARGET_DIR="/srv/samba/shared"
LOG_FILE="$HOME/core-network-services-lab/logs/clamav-$(date +%F).log"

echo "[$(date '+%Y-%m-%d %H:%M:%S')] Mulai scan antivirus pada $TARGET_DIR" | tee -a "$LOG_FILE"
clamscan -r --infected --log="$LOG_FILE" "$TARGET_DIR"
