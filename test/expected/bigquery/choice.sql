select drex.choice(body, 'Which team should handle this ticket?', JSON '["billing", "technical", "sales"]', 'drex-latest') as answer from tickets
