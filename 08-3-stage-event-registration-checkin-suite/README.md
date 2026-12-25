# 3-Stage Event Registration & Gate Check-In Suite

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![3-Stage Event Registration and Gate Check-In Suite Architecture](../images/event-suite.png)

## Overview
An end-to-end event operations and access-control automation system covering attendee registration, 1-click organizer approval, scheduled countdown reminders, and 2-second duplicate-proof gate verification.

## Key Engineering Highlights
* **Stage 1 — Registration & 1-Click Approval:** Captures attendee registrations via webhook, logs guest records to Google Sheets, and emails organizers a 1-click approval link that generates a unique ticket ID and dispatches the attendee's pass via Brevo SMTP.
* **Stage 2 — Automated Countdown Reminders:** Uses scheduled triggers to send personalized reminder emails and WhatsApp alerts ahead of the event.
* **Stage 3 — Duplicate-Proof Gate Check-In:** Verifies ticket IDs at the venue gate in under 2 seconds, updates check-in timestamps, and blocks reused or invalid passes immediately.

## Stack
`n8n` • `Webhooks` • `Google Sheets` • `Brevo SMTP` • `Evolution API (WhatsApp)` • `JavaScript`
