# Multimodal AI Receipt Auditor & Cashflow Tracker

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![Multimodal AI Receipt Auditor and Cashflow Tracker Architecture](../images/finance-ledger.png)

## Overview
An automated expense auditing and bookkeeping pipeline that transforms unstructured receipt photos sent via Telegram into structured accounting entries, reducing manual receipt reconciliation from 15 minutes to 4 seconds.

## Key Engineering Highlights
* **Telegram Photo Intake & Vision OCR:** Captures receipt images via Telegram Bot trigger and passes binary files through Google Gemini Vision with strict structured JSON output to extract vendor name, date, currency, line items, and total amount.
* **High-Spend Approval Routing:** Evaluates extracted totals against deterministic spending thresholds (`IF` router), escalating high-value expenses for founder approval before posting.
* **Automated Ledger & Cloud Archiving:** Appends validated expense rows into a centralized Google Sheets cashflow ledger and archives original receipt images into organized Google Drive folders.

## Stack
`n8n` • `Google Gemini Vision OCR` • `Telegram Bot API` • `Google Sheets` • `Google Drive` • `Structured JSON`
