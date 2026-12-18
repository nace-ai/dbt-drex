select analytics.ml.drex_decide_image(state, images, '{"receipt": {"type": "noul", "instructions": "Is Image 1 a receipt?"}}', 'drex-latest') as answer from photos
