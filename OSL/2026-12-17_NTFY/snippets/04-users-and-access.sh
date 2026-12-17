#!/bin/bash
# Each "user add" asks for a password.
docker compose up -d

# Admin
docker exec -it ntfy ntfy user add --role=admin meera

# Robot account: can only write alerts
docker exec -it ntfy ntfy user add backup-bot
docker exec -it ntfy ntfy access backup-bot server-alerts write-only

# Read-only subscriber
docker exec -it ntfy ntfy user add appa
docker exec -it ntfy ntfy access appa family-news read-only

# Token for scripts (prints tk_...)
docker exec -it ntfy ntfy token add backup-bot
