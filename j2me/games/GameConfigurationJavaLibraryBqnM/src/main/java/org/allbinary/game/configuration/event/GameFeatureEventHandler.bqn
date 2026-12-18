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
# jclass GameFeatureEventHandler extends BasicEventHandler
gameFeatureEventHandler__sinit ← 0
gameFeatureEventHandler__sv_gameKeyEventHandler ← 0
GameFeatureEventHandler__sget_gameKeyEventHandler ← {𝕊 ⟨⟩:
  (GameFeatureEventHandler__clinit ⟨⟩)
  gameFeatureEventHandler__sv_gameKeyEventHandler
}
GameFeatureEventHandler__sset_gameKeyEventHandler ← {𝕊 ⟨v⟩:
  (GameFeatureEventHandler__clinit ⟨⟩)
  gameFeatureEventHandler__sv_gameKeyEventHandler ↩ v
  v
}
GameFeatureEventHandler__clinit ← {𝕊 ⟨⟩:
  (gameFeatureEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    gameFeatureEventHandler__sv_gameKeyEventHandler ↩ (GameFeatureEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
GameFeatureEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler⟩)
    (GameFeatureEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameFeatureEventHandler__clinit ⟨⟩)
  (GameFeatureEventHandler__sget_gameKeyEventHandler ⟨⟩)
}
GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_gameFeatureListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_gameFeatureListenerInterface ↩ l_eventListenerInterface
    (Jm_onGameFeatureChange_1__hO__xGameFeatureEvent ⟨l_gameFeatureListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

