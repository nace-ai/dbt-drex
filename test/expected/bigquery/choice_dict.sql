select drex.choice(body, 'Which team?', JSON '["billing", "technical"]', 'drex-latest') as answer from tickets
