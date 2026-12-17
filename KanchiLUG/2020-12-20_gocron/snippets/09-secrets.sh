#!/bin/bash
# Keep gocron.env out of the repository
(umask 077; echo 'ROTATE_TOKEN=paste-the-real-token-here' > gocron.env)

# Start the container with it (remove an existing "gocron" container first)
docker run -d --restart=always \
  --name gocron \
  -p 127.0.0.1:8156:8156 \
  -v ./config/:/app/config/ \
  --env-file ./gocron.env \
  ghcr.io/flohoss/gocron:latest

# In config.yaml, refer to the name only:
#   - /home/priya/bin/rotate-keys.sh "${ROTATE_TOKEN}"
