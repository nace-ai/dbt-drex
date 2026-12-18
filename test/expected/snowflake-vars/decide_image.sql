select analytics.ml.drex_decide_image(state, images, PARSE_JSON('{"receipt": {"type": "noul", "instructions": "Is Image 1 a receipt?"}}'), 'drex-latest') as answer from photos
