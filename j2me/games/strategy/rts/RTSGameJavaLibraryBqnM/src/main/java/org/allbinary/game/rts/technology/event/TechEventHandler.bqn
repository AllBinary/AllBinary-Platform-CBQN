#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
techEventHandler__sinit ← 0
techEventHandler__sv_eventHandler ← 0
TechEventHandler__sget_eventHandler ← {𝕊 ⟨⟩:
  (TechEventHandler__clinit ⟨⟩)
  techEventHandler__sv_eventHandler
}
TechEventHandler__sset_eventHandler ← {𝕊 ⟨v⟩:
  (TechEventHandler__clinit ⟨⟩)
  techEventHandler__sv_eventHandler ↩ v
  v
}
TechEventHandler__clinit ← {𝕊 ⟨⟩:
  (techEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    techEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    techEventHandler__sv_eventHandler ↩ (TechEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TechEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
TechEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TechEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TechEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TechEventHandler, jsize_TechEventHandler⟩)
    (TechEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TechEventHandler__clinit ⟨⟩)
  (TechEventHandler__sget_eventHandler ⟨⟩)
}
TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_techEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_techEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onTechEvent_1__hO__xAllBinaryEventObject ⟨l_techEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

