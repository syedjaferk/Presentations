#!/bin/bash
# Each stream stays open: run one at a time (Ctrl+C to stop).

# Live stream, one JSON object per line
curl -s -u meera:secret https://ntfy.meera.example/server-alerts/json

# Server-Sent Events
curl -s -u meera:secret https://ntfy.meera.example/server-alerts/sse

# Raw: just the message text, one per line
curl -s -u meera:secret https://ntfy.meera.example/server-alerts/raw

# WebSocket
websocat --basic-auth meera:secret wss://ntfy.meera.example/server-alerts/ws

# Run a command for every message
ntfy subscribe -u meera:secret ntfy.meera.example/server-alerts 'notify-send "$m"'
