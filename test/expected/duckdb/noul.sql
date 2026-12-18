select prompt_drex(body, 'Is the customer asking for a refund?', model := 'drex-latest') as answer from tickets
