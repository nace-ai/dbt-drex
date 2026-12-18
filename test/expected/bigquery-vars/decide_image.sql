select `analytics`.ml.decide_image(state, images, JSON '{"receipt": {"type": "noul", "instructions": "Is Image 1 a receipt?"}}', 'drex-latest') as answer from photos
