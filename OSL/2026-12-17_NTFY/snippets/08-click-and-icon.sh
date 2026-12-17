#!/bin/bash
curl -H "Click: https://grafana.meera.example/d/disk" \
     -H "Title: Disk 91% full" \
     -H "Icon: https://meera.example/icons/server.png" \
     -d "Tap to see usage" \
     https://ntfy.meera.example/server-alerts
