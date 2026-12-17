#!/bin/bash
curl -H "Markdown: yes" -H "Title: Weekly report" \
     -d '**3** photos added, `0` errors, see [dashboard](https://grafana.meera.example)' \
     https://ntfy.meera.example/server-alerts
