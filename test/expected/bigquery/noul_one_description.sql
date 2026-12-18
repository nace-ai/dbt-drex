select drex.noul(body, 'Refund?', JSON '{"true": "Asks for money back"}', 'drex-latest') as answer from tickets
