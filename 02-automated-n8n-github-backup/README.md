# Automated n8n-to-GitHub Disaster Recovery Backup Engine

**Engineered by [Olushola David Omoshowon](https://olusholaautomation.com.ng) — Founder, Olushola Automation**

![Automated n8n-to-GitHub Disaster Recovery Backup Architecture](../images/github-backup.png)

## Overview
An automated DevOps and disaster-recovery pipeline that protects self-hosted n8n production environments against server crashes or accidental workflow edits by exporting every workflow JSON on a schedule and committing versioned backups to GitHub.

## Key Engineering Highlights
* **Automated Workflow Discovery:** Queries the internal n8n API on a schedule to retrieve all active and inactive workflow JSON definitions.
* **Smart GitHub Upsert Routing:** Iterates through each workflow (`Split In Batches`), attempts to update existing JSON files in the repository, and automatically routes brand-new workflows to a `Create File` branch on error.
* **Full Version History & 1-Click Rollback:** Preserves complete Git commit history for every workflow so any broken change can be reverted in seconds.
* **Founder Confirmation Alert:** Sends a real-time Telegram notification once all workflow backups complete.

## Stack
`n8n` • `n8n REST API` • `GitHub API` • `Telegram Bot API` • `DevOps`
