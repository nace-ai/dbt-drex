select `analytics`.ml.choice(body, 'Which team should handle this ticket?', JSON '["billing", "technical", "sales"]', 'drex-max-v2') as answer from tickets
