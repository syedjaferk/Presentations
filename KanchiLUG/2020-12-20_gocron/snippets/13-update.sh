#!/bin/bash
# Do this when no job is running or about to be due
docker compose pull
docker compose up -d --force-recreate
