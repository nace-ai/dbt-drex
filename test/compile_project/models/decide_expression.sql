select {{ drex.drex_decide('payload', {'refund': {'type': 'noul', 'instructions': 'Refund?'}}, model='drex-latest') }} as answer from tickets
