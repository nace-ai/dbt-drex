select drex.noul(body, '', JSON '{"true": "The customer wants money back", "false": null}', 'drex-latest') as answer from tickets
