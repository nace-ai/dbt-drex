select prompt_drex(body, 'Which team should handle this ticket?', choice := ['billing', 'technical', 'sales'], model := 'drex-latest') as answer from tickets
