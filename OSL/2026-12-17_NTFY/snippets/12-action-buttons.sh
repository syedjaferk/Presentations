#!/bin/bash
curl -H "Title: Door camera: motion" \
     -H "Actions: view, Open feed, https://cam.meera.example; \
                  http, Turn on light, https://home.meera.example/api/light, method=POST, body=on" \
     -d "Motion at the front door" \
     https://ntfy.meera.example/doorcam
