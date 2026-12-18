select ml.drex_choice(body, 'Which team should handle this ticket?', '["billing", "technical", "sales"]'::jsonb, 'drex-max-v2') as answer from tickets
