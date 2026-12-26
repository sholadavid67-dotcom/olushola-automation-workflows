# Production Vision OCR Prompt & JSON Schema: Bank Transfer & Receipt Auditor

**Author:** [Olushola David Omoshowon](https://olusholaautomation.com.ng)  
**Model Target:** Google Gemini Vision (`response_mime_type: application/json`)  

---

## Vision Extraction Prompt

```text
Analyze the attached payment receipt or bank transfer screenshot and extract all transaction fields into strict valid JSON matching the schema below.

### Extraction Rules
1. Normalize `amount` as a pure numeric float without currency symbols or commas (e.g., 25000.00).
2. Extract the exact 30-digit NIP `session_id` or bank transaction reference if present; otherwise return null.
3. Classify `status` strictly as "SUCCESS", "PENDING", "FAILED", or "UNCLEAR".
4. Do not guess or fabricate unreadable digits—set unreadable fields to null and lower `confidence_score`.
```

## Enforced JSON Output Schema

```json
{
  "status": "SUCCESS",
  "amount": 25000.00,
  "currency": "NGN",
  "sender_name": "OLUSHOLA DAVID OMOSHOWON",
  "sender_bank": "GTBank",
  "recipient_name": "OLUSHOLA AUTOMATION",
  "recipient_bank": "OPay",
  "session_id": "000013261226070512345678901234",
  "transaction_date": "2026-12-26T07:05:12+01:00",
  "confidence_score": 0.98
}
```
