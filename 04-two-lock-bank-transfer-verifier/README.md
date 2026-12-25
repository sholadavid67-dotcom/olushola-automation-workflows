# Two-Lock AI Bank Transfer & Receipt Settlement Verifier

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![Two-Lock AI Bank Transfer and Receipt Settlement Verifier Architecture](../images/bank-transfer-verifier.png)

## Overview
An anti-fraud payment verification pipeline built for Nigerian retail, e-commerce, and service merchants to eliminate fake bank transfer receipts and duplicate slip submissions prior to order dispatch.

## Key Engineering Highlights
* **Lock 1 — Live Bank Credit Ingestion:** Captures incoming bank SMS credit alerts (via Android webhook gateway) and email credit notifications (`Gmail Trigger`), normalizes transaction metadata, and logs verified inflows to a `Bank_Credits` Google Sheet ledger.
* **Lock 2 — Multimodal Vision OCR & Duplicate Blocking:** Extracts exact amount, sender name, bank, timestamp, and 30-digit NIP Session ID from customer WhatsApp receipt images using Google Gemini Vision, rejecting already-used Session IDs immediately.
* **Automated Ledger Cross-Matching:** Matches the extracted receipt details against unverified inflows in `Bank_Credits`, marks matched transfers as `Settled`, and flags discrepancies for instant Telegram review.

## Stack
`n8n` • `Google Gemini Vision OCR` • `Evolution API (WhatsApp)` • `Gmail API` • `Android SMS Webhook` • `Google Sheets` • `Telegram Bot API`
