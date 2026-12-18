select public.drex_decide_image(state, images, '{"receipt": {"type": "noul", "instructions": "Is Image 1 a receipt?"}}'::jsonb, 'drex-latest') as answer from photos
