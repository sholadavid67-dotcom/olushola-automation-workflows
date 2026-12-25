# Olushola Automation — Production n8n & Agentic AI Workflows

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng)** and
**Founder of [Olushola Automation](https://olusholaautomation.com.ng)**

*AI Workflow Automation Engineer & Technical Educator | Lagos, Nigeria*

* 🌐 **Live Portfolio & Interactive AI Sales Assistant:** [olusholaautomation.com.ng](https://olusholaautomation.com.ng)
* 💬 **Direct Consultation:** [Message on WhatsApp](https://wa.me/2349151039265) or email at updates@olusholaautomation.com.ng or sholadavid67@gmail.com

**Need a custom AI agent or workflow automation built for your business? Visit [olusholaautomation.com.ng](https://olusholaautomation.com.ng) or reach out directly via [WhatsApp](https://wa.me/2349151039265?text=Hi%20Olushola%2C%20I%20saw%20your%20portfolio%20and%20would%20like%20to%20automate%20a%20workflow%20for%20my%20business).**


---

## About This Repository

This repository showcases production-grade **n8n automation workflows** and **multimodal AI agents** designed, self-hosted, and deployed for businesses, event organizers, and community organizations. Every system emphasizes deterministic data validation, idempotency, anti-fraud guardrails, and clear operational reporting.

---

## Production Workflow Directory

| # | Workflow Architecture | Primary Stack | Core Business Outcome |
| :--- | :--- | :--- | :--- |
| **01** | **[Multi-Channel Seasonal & Community Broadcast Greeter](./01-rccg-yaya-holiday-greeter/)** | `n8n` • `Evolution API` • `Brevo SMTP` • `Google Sheets` | Zero-touch 7:00 AM holiday WhatsApp flyer + HTML email broadcasts with gender-aware personalization and anti-ban pacing |
| **02** | **[Automated n8n-to-GitHub Disaster Recovery Backup](./02-automated-n8n-github-backup/)** | `n8n` • `n8n REST API` • `GitHub API` • `Telegram` | Automated scheduled export and version-controlled GitHub backup of all self-hosted production workflows |
| **03** | **[Multimodal WhatsApp AI Sales & Booking Agent](./03-multimodal-whatsapp-ai-sales-agent/)** | `n8n` • `Evolution API` • `Google Gemini` • `Calendar` | 24/7 WhatsApp assistant transcribing voice notes, reading images, checking live calendar slots, and booking Google Meet calls |
| **04** | **[Two-Lock AI Bank Transfer & Receipt Verifier](./04-two-lock-bank-transfer-verifier/)** | `n8n` • `Gemini Vision OCR` • `Gmail` • `SMS Webhook` | Dual-verification anti-fraud ledger blocking fake/duplicate transfer receipts via NIP Session ID + live bank alert matching |
| **05** | **[24/7 Web AI Sales & Discovery Call Booking Agent](./05-24-7-web-ai-sales-agent/)** | `n8n` • `Webhooks` • `Google Gemini` • `Brevo SMTP` | Live website chat agent qualifying leads, answering automation queries, and scheduling discovery calls end-to-end |
| **06** | **[Multimodal AI Receipt Auditor & Cashflow Tracker](./06-multimodal-ai-receipt-auditor/)** | `n8n` • `Gemini Vision OCR` • `Telegram` • `Google Drive` | Converts Telegram receipt photos into structured ledger rows in 4 seconds with high-spend approval routing |
| **07** | **[Zero-Latency Client Lead Intake & Onboarding Engine](./07-zero-latency-client-lead-intake/)** | `n8n` • `Webhooks` • `Google Sheets` • `Evolution API` | Instant web form deduplication, CRM logging, and sub-3-second WhatsApp + HTML email client onboarding |
| **08** | **[3-Stage Event Registration & Gate Check-In Suite](./08-3-stage-event-registration-checkin-suite/)** | `n8n` • `Webhooks` • `Brevo SMTP` • `Google Sheets` | End-to-end attendee registration, 1-click organizer approval, countdown reminders, and 2-second duplicate-proof gate check-in |

---

## Infrastructure & Engineering Standards

* **Self-Hosted Cloud Stack:** Ubuntu Linux VPS, Docker, Caddy Reverse Proxy (automated SSL), PostgreSQL, Evolution API, and n8n.
* **Reliability & Security:** Credential vault isolation, exponential backoff retries, global Telegram error alerting, and idempotent webhook processing.

---

*Need a custom AI agent or workflow automation built for your business? Visit [olusholaautomation.com.ng](https://olusholaautomation.com.ng) or reach out directly via [WhatsApp](https://wa.me) or email at updates@olusholaautomation.com.ng or sholadavid67@gmail.com.*
