#!/bin/bash

curl -X POST "N8N Webhook URL" \
-H "Content-Type: application/json" \
-d '{
  "timestamp": "2026-05-02T09:00:00",
  "source_ip": "185.23.44.12",
  "event_type": "failed_login",
  "attempts": 15
}'
