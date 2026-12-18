select prompt_drex(body, 'Is the customer asking for a refund?', model := 'drex-max-v2') as answer from tickets
