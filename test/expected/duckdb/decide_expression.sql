select drex_decide(payload, '{"refund": {"type": "noul", "instructions": "Refund?"}}'::JSON, model := 'drex-latest') as answer from tickets
