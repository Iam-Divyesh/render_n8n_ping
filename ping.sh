#!/bin/bash
# Ping the N8N webhook URL to keep the service awake.

curl -sS "https://n8n-iqsk.onrender.com/home/workflows" >/dev/null

# The script exits with a success code, so Render knows it completed.
exit 0
