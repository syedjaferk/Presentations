#!/bin/bash
# Needs the smtp-sender-* settings in server.yml
curl -H "Email: amma@example.com" \
     -d "Photos for the month are backed up." \
     https://ntfy.meera.example/family-news
