# Simple AI SOC Log Analyzer

An automated Security Operations Center (SOC) log analyzer built using n8n.

## Features

- Receive security events via webhook
- Parse JSON logs
- AI threat analysis using OpenAI
- Write results to Google Sheets
- Send email alerts via Gmail

## Workflow

Webhook → Parse JSON → OpenAI Analysis → Parse Output → Google Sheets → Gmail Alert

## Example Input

```json
{
  "timestamp": "2026-05-02T09:00:00",
  "source_ip": "185.23.44.12",
  "event_type": "failed_login",
  "attempts": 15
}
```

## Setup

1. Import `AI SOC Log Analyzer.json` into n8n
2. Configure:
   - OpenAI API
   - Gmail OAuth
   - Google Sheets OAuth
3. Activate workflow

## Testing

Run:

```bash
bash test-webhook.sh
```

## Tech Stack

- n8n
- OpenAI
- Gmail API
- Google Sheets API
