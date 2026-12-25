# 24/7 Web AI Sales & Discovery Call Booking Agent

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![24/7 Web AI Sales and Discovery Call Booking Agent Architecture](../images/ai-sales-agent.png)

## Overview
A real-time conversational web chat agent powering the live assistant on [olusholaautomation.com.ng](https://olusholaautomation.com.ng). It qualifies incoming website visitors, answers technical automation and pricing inquiries, checks live calendar availability, and schedules Google Meet discovery calls end-to-end.

## Key Engineering Highlights
* **Low-Latency Webhook Chat Engine:** Receives structured JSON chat payloads from the frontend chat widget, maintains per-session conversational memory (`sessionId`), and returns clean formatted responses in seconds.
* **Autonomous Scheduling & CRM Tools:** Integrates Google Gemini with live tools to inspect Google Calendar free/busy slots, create Google Meet calendar invites, dispatch branded Brevo SMTP confirmations, and log lead transcripts to Google Sheets.
* **Instant Founder Escalation:** Triggers real-time Telegram alerts whenever a high-intent prospect books a consultation or requests a custom quote.

## Stack
`n8n` • `Webhooks & CORS` • `Google Gemini` • `Google Calendar` • `Brevo SMTP` • `Google Sheets` • `Telegram Bot API`
