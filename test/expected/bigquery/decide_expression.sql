select drex.decide(payload, JSON '{"refund": {"type": "noul", "instructions": "Refund?"}}', 'drex-latest') as answer from tickets
