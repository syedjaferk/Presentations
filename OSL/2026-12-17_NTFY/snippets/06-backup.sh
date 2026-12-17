#!/bin/bash
TOKEN="tk_AgQdq7mVBoFD37zQVN29RhuMzNIz2"
URL="https://ntfy.meera.example/server-alerts"

if rsync -a /data/ /mnt/backup/; then
  curl -H "Authorization: Bearer $TOKEN" \
       -H "Title: Backup OK" \
       -H "Tags: white_check_mark" \
       -d "Nightly backup completed." "$URL"
else
  curl -H "Authorization: Bearer $TOKEN" \
       -H "Title: BACKUP FAILED" \
       -H "Priority: urgent" \
       -H "Tags: rotating_light,floppy_disk" \
       -d "rsync failed. Is the drive mounted?" "$URL"
fi
