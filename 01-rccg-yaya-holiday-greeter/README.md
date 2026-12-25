# Multi-Channel Seasonal & Community Broadcast Greeter (WhatsApp + HTML Email)

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![Multi-Channel Seasonal & Community Broadcast Greeter Architecture](../images/holiday-greeter.png)

## Overview
An autonomous, date-triggered n8n workflow built for **RCCG Chapel of Solution (YAYA)** that detects major holidays (Christmas Day, Boxing Day, and New Year’s Day) at 7:00 AM (`Africa/Lagos`) and delivers personalized WhatsApp image flyers and mobile-responsive HTML emails with built-in anti-ban pacing.

## Key Engineering Highlights
* **Smart Date & Timezone Routing:** Runs daily at 7:00 AM WAT and exits silently on non-event days (`12-25`, `12-26`, `01-01`).
* **Gender & Name Personalization:** Dynamically prepends *Brother* or *Sister* + Full Name across both WhatsApp captions and HTML email headers, while normalizing Nigerian phone numbers to `234...`.
* **Fault-Tolerant Dual-Channel Delivery:** Dispatches WhatsApp media via self-hosted Evolution API (`sendMedia` with typing presence and `On Error: Continue`) and sends branded HTML emails via Brevo SMTP.
* **Anti-Ban Pacing & Founder Reporting:** Processes recipients sequentially (`Split In Batches`) with randomized `10–20s` human delays and triggers a Telegram completion summary.

## Stack
`n8n` • `Evolution API (WhatsApp)` • `Brevo SMTP` • `Google Sheets` • `Telegram Bot API` • `JavaScript`
