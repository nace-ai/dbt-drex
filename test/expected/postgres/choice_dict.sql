select public.drex_choice(body, 'Which team?', '["billing", "technical"]'::jsonb, 'drex-latest') as answer from tickets
