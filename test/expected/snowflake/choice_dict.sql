select drex.public.drex_choice(body, 'Which team?', PARSE_JSON('["billing", "technical"]'), 'drex-latest') as answer from tickets
