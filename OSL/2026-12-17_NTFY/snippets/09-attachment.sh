#!/bin/bash
# Needs cat.jpg in the current folder
curl -T cat.jpg \
     -H "Filename: balcony-cat.jpg" \
     -H "Title: Visitor at 3:12 a.m." \
     https://ntfy.meera.example/balcony
