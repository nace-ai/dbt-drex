select drex.public.drex_choice(body, 'Which team should handle this ticket?', PARSE_JSON('["billing", "technical", "sales"]'), 'drex-latest') as answer from tickets
