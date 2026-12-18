select public.drex_score(body, 'How urgent is this ticket?', '["can wait", "this week", "today"]'::jsonb, 'drex-latest') as answer from tickets
