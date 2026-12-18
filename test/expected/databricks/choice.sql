select main.drex.drex_choice(body, 'Which team should handle this ticket?', '["billing", "technical", "sales"]', 'drex-latest') as answer from tickets
