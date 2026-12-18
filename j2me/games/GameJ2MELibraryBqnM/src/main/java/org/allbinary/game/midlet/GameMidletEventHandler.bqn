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
# jpackage org.allbinary.game.midlet
# jclass GameMidletEventHandler extends BasicEventHandler
gameMidletEventHandler__sinit ← 0
gameMidletEventHandler__sv_gameKeyEventHandler ← 0
GameMidletEventHandler__sget_gameKeyEventHandler ← {𝕊 ⟨⟩:
  (GameMidletEventHandler__clinit ⟨⟩)
  gameMidletEventHandler__sv_gameKeyEventHandler
}
GameMidletEventHandler__sset_gameKeyEventHandler ← {𝕊 ⟨v⟩:
  (GameMidletEventHandler__clinit ⟨⟩)
  gameMidletEventHandler__sv_gameKeyEventHandler ↩ v
  v
}
GameMidletEventHandler__clinit ← {𝕊 ⟨⟩:
  (gameMidletEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    gameMidletEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    gameMidletEventHandler__sv_gameKeyEventHandler ↩ (GameMidletEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameMidletEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
GameMidletEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameMidletEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidletEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameMidletEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameMidletEventHandler, jsize_GameMidletEventHandler⟩)
    (GameMidletEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidletEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameMidletEventHandler__clinit ⟨⟩)
  (GameMidletEventHandler__sget_gameKeyEventHandler ⟨⟩)
}
GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_gameMidletEventListener ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_gameMidletEventListener ↩ l_eventListenerInterface
    (Jm_onGameEnd_1__hO__xAllBinaryEventObject ⟨l_gameMidletEventListener, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

