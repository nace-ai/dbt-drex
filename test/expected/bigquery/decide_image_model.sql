select drex.decide_image(JSON_OBJECT('note', note), images, JSON '{"kind": {"type": "choice", "criteria": ["invoice", "receipt"]}}', 'drex-max-v2') as answer from photos
