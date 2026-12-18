select prompt_drex(body, '', noul := [{'label': 'true', 'description': 'The customer wants money back'}, {'label': 'false', 'description': NULL}], model := 'drex-latest') as answer from tickets
