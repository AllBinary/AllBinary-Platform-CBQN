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
# jclass DemoGameMidletEventHandler extends BasicEventHandler
demoGameMidletEventHandler__sinit ← 0
demoGameMidletEventHandler__sv_gameKeyEventHandler ← 0
DemoGameMidletEventHandler__sget_gameKeyEventHandler ← {𝕊 ⟨⟩:
  (DemoGameMidletEventHandler__clinit ⟨⟩)
  demoGameMidletEventHandler__sv_gameKeyEventHandler
}
DemoGameMidletEventHandler__sset_gameKeyEventHandler ← {𝕊 ⟨v⟩:
  (DemoGameMidletEventHandler__clinit ⟨⟩)
  demoGameMidletEventHandler__sv_gameKeyEventHandler ↩ v
  v
}
DemoGameMidletEventHandler__clinit ← {𝕊 ⟨⟩:
  (demoGameMidletEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameMidletEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    demoGameMidletEventHandler__sv_gameKeyEventHandler ↩ (DemoGameMidletEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameMidletEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
DemoGameMidletEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoGameMidletEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameMidletEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler⟩)
    (DemoGameMidletEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DemoGameMidletEventHandler__clinit ⟨⟩)
  (DemoGameMidletEventHandler__sget_gameKeyEventHandler ⟨⟩)
}
DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_demoGameMidletEventListener ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_demoGameMidletEventListener ↩ l_eventListenerInterface
    (Jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent ⟨l_demoGameMidletEventListener, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

