#!/bin/bash
docker run -d --restart=always \
  --name gocron \
  -p 127.0.0.1:8156:8156 \
  -v ./config/:/app/config/ \
  ghcr.io/flohoss/gocron:latest
