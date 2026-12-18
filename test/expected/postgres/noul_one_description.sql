select public.drex_noul(body, 'Refund?', '{"true": "Asks for money back"}'::jsonb, 'drex-latest') as answer from tickets
