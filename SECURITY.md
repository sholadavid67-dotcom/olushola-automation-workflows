# Security Policy

## Credential & Data Hygiene
* All workflow JSON exports in this repository are sanitized of live API keys, webhook secrets, and personal identifiers.
* Production deployments isolate secrets inside n8n's encrypted credential vault, enforce HTTPS via Caddy reverse proxy, and apply deterministic input validation before external tool calls.

## Reporting a Vulnerability
If you discover a security issue or exposed placeholder in any template, please report it directly to **updates@olusholaautomation.com.ng** rather than opening a public issue.
