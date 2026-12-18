select public.drex_decide(payload, '{"refund": {"type": "noul", "instructions": "Refund?"}}'::jsonb, 'drex-latest') as answer from tickets
