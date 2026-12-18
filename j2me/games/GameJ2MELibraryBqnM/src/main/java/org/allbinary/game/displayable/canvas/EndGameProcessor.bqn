#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameProcessor extends Processor
# jfield EndGameProcessor gameStateFactory gameCanvas WAIT
endGameProcessor__sinit ← 0
EndGameProcessor__clinit ← {𝕊 ⟨⟩:
  (endGameProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    endGameProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EndGameProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EndGameProcessor__uset_gameStateFactory ⟨this, (GameStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (EndGameProcessor__uset_WAIT ⟨this, 5000⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameProcessor__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EndGameProcessor__initFields ⟨this⟩)
    (EndGameProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameProcessor__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EndGameProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EndGameProcessor, jsize_EndGameProcessor⟩)
    (EndGameProcessor__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  l_highScoresBase ← 0
  l_highScores ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (=´ ⟨(Jm_getGameState_0 ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩), (Jgetf_SHOW_END_RESULT_GAME_STATE ⟨(EndGameProcessor__uget_gameStateFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            (Jm_setGameState_1__hU ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩), (Jgetf_SHOW_END_RESULT_GAME_STATE ⟨(EndGameProcessor__uget_gameStateFactory ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_setHighScoresPaintable_1__hU ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩), (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(=´ ⟨(Jm_getGameState_0 ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩), (Jgetf_SHOW_HIGH_SCORE_GAME_STATE ⟨(EndGameProcessor__uget_gameStateFactory ⟨this⟩)⟩)⟩) @
        }, {𝕤
          l_highScoresBase ↩ (Jgetf_highScoresHelper ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩)
          l_highScores ↩ (Jm_getSelectedHighScores_0 ⟨l_highScoresBase⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_selectHighScores_0 ⟨l_highScoresBase⟩)
            "jR" ! 0 = jexc
            (Jm_setHighScores_1__hO__xHighScores ⟨(Jm_getRealHighScoresPaintable_0 ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩), l_highScores⟩)
            "jR" ! 0 = jexc
            (Jm_setGameState_1__hU ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩), (Jgetf_SHOW_HIGH_SCORE_GAME_STATE ⟨(EndGameProcessor__uget_gameStateFactory ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_setHighScoresPaintable_1__hU ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩), (Jm_getRealHighScoresPaintable_0 ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(≠´ ⟨l_highScores, (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩) @
        }⟩ @
      }⍟(0 ≠ (Jm_isElapsedTNT_1__hL ⟨(Jm_getGameStateTimeHelper_0 ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩), (EndGameProcessor__uget_WAIT ⟨this⟩)⟩)) @
    }⍟(0 ≠ (Jm_isHighScoreSubmitted_0 ⟨(EndGameProcessor__uget_gameCanvas ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

