# Multimodal WhatsApp AI Sales & Booking Agent

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![Multimodal WhatsApp AI Sales and Booking Agent Architecture](../images/whatsapp-ai-agent.png)

## Overview
A 24/7 autonomous WhatsApp sales and consultation booking agent built on self-hosted n8n, Evolution API, and Google Gemini. It natively processes text messages, transcribes Nigerian English & Pidgin voice notes, analyzes images/screenshots via Vision AI, checks live calendar availability, and books Google Meet discovery calls automatically.

## Key Engineering Highlights
* **Multimodal Input Router:** Automatically detects incoming message type (text, audio voice note, or image) from Evolution API webhooks, converts base64 media to binary files, and routes each through Google Gemini for transcription or visual analysis.
* **5 Autonomous Agent Tools:** Equipped with live tools to check Google Calendar slots, book Google Meet discovery calls, send branded Brevo SMTP confirmation emails, log qualified leads to Google Sheets CRM, and trigger instant Telegram founder alerts.
* **Session Memory & Guardrails:** Maintains per-user conversational context (`sessionId` keyed by WhatsApp number) with strict prompt guardrails to prevent double bookings or hallucinated pricing.
* **Natural WhatsApp Delivery:** Sends replies back via Evolution API with simulated typing indicators (`delay`) for a responsive human-like experience.

## Stack
`n8n` • `Evolution API (WhatsApp)` • `Google Gemini (Text, Audio & Vision)` • `Google Calendar` • `Brevo SMTP` • `Google Sheets` • `Telegram Bot API`
