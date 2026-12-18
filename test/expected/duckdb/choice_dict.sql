select prompt_drex(body, 'Which team?', choice := ['billing', 'technical'], model := 'drex-latest') as answer from tickets
