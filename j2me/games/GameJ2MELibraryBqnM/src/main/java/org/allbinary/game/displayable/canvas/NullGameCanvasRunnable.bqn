#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
# jfield NullGameCanvasRunnable gameStateFactory
nullGameCanvasRunnable__sinit ← 0
nullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE ← 0
NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ← {𝕊 ⟨⟩:
  (NullGameCanvasRunnable__clinit ⟨⟩)
  nullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
}
NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE ← {𝕊 ⟨v⟩:
  (NullGameCanvasRunnable__clinit ⟨⟩)
  nullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE ↩ v
  v
}
NullGameCanvasRunnable__clinit ← {𝕊 ⟨⟩:
  (nullGameCanvasRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    nullGameCanvasRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE ↩ (NullGameCanvasRunnable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullGameCanvasRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullGameCanvasRunnable__uset_gameStateFactory ⟨this, (GameStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvasRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullGameCanvasRunnable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvasRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullGameCanvasRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable⟩)
    (NullGameCanvasRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGameCanvasRunnable__m_getTitle_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
NullGameCanvasRunnable__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_isPaused_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_unPause_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_pause_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_isHighScoreSubmitted_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ ← {𝕊 ⟨this, p_highScoreSubmitted⟩:
  l_highScoreSubmitted ← 0
  l_highScoreSubmitted ↩ p_highScoreSubmitted
  0
}
NullGameCanvasRunnable__m_processGameOver_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_isGameOver_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_cmdListener ↩ p_cmdListener
  0
}
NullGameCanvasRunnable__m_getCurrentStateHashtable_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
NullGameCanvasRunnable__m_getLoadStateHashtable_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_hashtable ↩ p_hashtable
  0
}
NullGameCanvasRunnable__m_getType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
NullGameCanvasRunnable__m_setGameState_1__pO__xGameState ← {𝕊 ⟨this, p_gameState⟩:
  l_gameState ← 0
  l_gameState ↩ p_gameState
  0
}
NullGameCanvasRunnable__m_getGameState_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NO_GAME_STATE ⟨(NullGameCanvasRunnable__uget_gameStateFactory ⟨this⟩)⟩)
}
NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_item ↩ p_item
  0
}
NullGameCanvasRunnable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
NullGameCanvasRunnable__m_isRunning_0 ← {𝕊 ⟨this⟩:
  0
}
NullGameCanvasRunnable__m_setRunning_1__pZ ← {𝕊 ⟨this, p_isRunning⟩:
  l_isRunning ← 0
  l_isRunning ↩ p_isRunning
  0
}
NullGameCanvasRunnable__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
NullGameCanvasRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  0
}

