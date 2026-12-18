select public.drex_noul(body, '', '{"true": "The customer wants money back", "false": null}'::jsonb, 'drex-latest') as answer from tickets
