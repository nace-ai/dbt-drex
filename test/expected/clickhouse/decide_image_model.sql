select drex_decide_image(concat('{"note":', ifNull(toJSONString(note), 'null'), '}'), images, '{"kind": {"type": "choice", "criteria": ["invoice", "receipt"]}}', 'drex-max-v2') as answer from photos
