select drex.public.drex_score(body, 'How urgent is this ticket?', PARSE_JSON('["can wait", "this week", "today"]'), 'drex-latest') as answer from tickets
