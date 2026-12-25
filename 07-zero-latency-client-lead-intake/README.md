# Zero-Latency Client Lead Intake & Onboarding Engine

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![Zero-Latency Client Lead Intake and Onboarding Architecture](../images/lead-intake.png)

## Overview
An instant web-to-CRM lead capture and multi-channel onboarding pipeline powering the intake forms on [olusholaautomation.com.ng](https://olusholaautomation.com.ng). It validates submissions, prevents duplicate records, logs qualified prospects, and triggers immediate client and founder notifications in under 3 seconds.

## Key Engineering Highlights
* **Real-Time Webhook Ingestion & Deduplication:** Captures incoming website inquiry payloads, normalizes phone numbers and email fields, and checks existing CRM records to prevent duplicate entries.
* **Instant Multi-Channel Follow-Up:** Sends a branded HTML welcome email via Brevo SMTP and an immediate WhatsApp acknowledgment via Evolution API so prospects receive instant confirmation while intent is highest.
* **Founder Escalation & Pipeline Tracking:** Logs every inquiry into a structured Google Sheets CRM pipeline and dispatches a real-time Telegram summary alert with project scope and contact details.

## Stack
`n8n` • `Webhooks` • `Google Sheets CRM` • `Brevo SMTP` • `Evolution API (WhatsApp)` • `Telegram Bot API`
