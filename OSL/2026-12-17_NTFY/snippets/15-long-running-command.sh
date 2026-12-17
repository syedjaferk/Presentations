#!/bin/bash
# NTFY_TOKEN must belong to a user who can write to the dev topic
./train_model.sh; curl -H "Authorization: Bearer $NTFY_TOKEN" \
     -d "Training done: exit $?" https://ntfy.meera.example/dev
