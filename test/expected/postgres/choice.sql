select public.drex_choice(body, 'Which team should handle this ticket?', '["billing", "technical", "sales"]'::jsonb, 'drex-latest') as answer from tickets
