select {{ drex.drex_score('body', 'How urgent is this ticket?', ['can wait', 'this week', 'today'], model='drex-latest') }} as answer from tickets
