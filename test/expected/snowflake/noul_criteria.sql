select drex.public.drex_noul(body, '', PARSE_JSON('{"true": "The customer wants money back", "false": null}'), 'drex-latest') as answer from tickets
