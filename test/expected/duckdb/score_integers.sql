select prompt_drex(body, 'Rate the review', score := ['1', '2', '3', '4', '5'], model := 'drex-latest') as answer from tickets
