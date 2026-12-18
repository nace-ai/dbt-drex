select drex.score(body, 'How urgent is this ticket?', JSON '["can wait", "this week", "today"]', 'drex-latest') as answer from tickets
