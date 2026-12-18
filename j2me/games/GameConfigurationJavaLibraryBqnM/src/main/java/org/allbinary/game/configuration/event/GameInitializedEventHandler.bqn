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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
gameInitializedEventHandler__sinit ← 0
gameInitializedEventHandler__sv_gameKeyEventHandler ← 0
GameInitializedEventHandler__sget_gameKeyEventHandler ← {𝕊 ⟨⟩:
  (GameInitializedEventHandler__clinit ⟨⟩)
  gameInitializedEventHandler__sv_gameKeyEventHandler
}
GameInitializedEventHandler__sset_gameKeyEventHandler ← {𝕊 ⟨v⟩:
  (GameInitializedEventHandler__clinit ⟨⟩)
  gameInitializedEventHandler__sv_gameKeyEventHandler ↩ v
  v
}
GameInitializedEventHandler__clinit ← {𝕊 ⟨⟩:
  (gameInitializedEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    gameInitializedEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    gameInitializedEventHandler__sv_gameKeyEventHandler ↩ (GameInitializedEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInitializedEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInitializedEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInitializedEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInitializedEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler⟩)
    (GameInitializedEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameInitializedEventHandler__clinit ⟨⟩)
  (GameInitializedEventHandler__sget_gameKeyEventHandler ⟨⟩)
}
GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_gameInitializedListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_gameInitializedListenerInterface ↩ l_eventListenerInterface
    (Jm_onGameInitialized_1__hO__xGameInitializedEvent ⟨l_gameInitializedListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

