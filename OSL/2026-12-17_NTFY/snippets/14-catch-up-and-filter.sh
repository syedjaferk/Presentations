#!/bin/bash
# Fetch the last 12 hours and return
curl -u meera:secret "https://ntfy.meera.example/server-alerts/json?poll=1&since=12h"

# Only high and urgent
curl -u meera:secret "https://ntfy.meera.example/server-alerts/json?poll=1&priority=high,urgent"

# Several topics in one stream
curl -u meera:secret "https://ntfy.meera.example/server-alerts,doorcam,balcony/json"
