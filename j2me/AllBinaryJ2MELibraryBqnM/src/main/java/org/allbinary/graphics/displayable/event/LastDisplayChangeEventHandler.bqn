#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.event
# jclass LastDisplayChangeEventHandler extends BasicEventHandler
lastDisplayChangeEventHandler__sinit ← 0
lastDisplayChangeEventHandler__sv_SINGLETON ← 0
LastDisplayChangeEventHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (LastDisplayChangeEventHandler__clinit ⟨⟩)
  lastDisplayChangeEventHandler__sv_SINGLETON
}
LastDisplayChangeEventHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (LastDisplayChangeEventHandler__clinit ⟨⟩)
  lastDisplayChangeEventHandler__sv_SINGLETON ↩ v
  v
}
LastDisplayChangeEventHandler__clinit ← {𝕊 ⟨⟩:
  (lastDisplayChangeEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    lastDisplayChangeEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    lastDisplayChangeEventHandler__sv_SINGLETON ↩ (LastDisplayChangeEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LastDisplayChangeEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
LastDisplayChangeEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LastDisplayChangeEventHandler__clinit ⟨⟩)
  (LastDisplayChangeEventHandler__sget_SINGLETON ⟨⟩)
}
LastDisplayChangeEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LastDisplayChangeEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastDisplayChangeEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LastDisplayChangeEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler⟩)
    (LastDisplayChangeEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_displayChangeEventListener ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_displayChangeEventListener ↩ l_eventListenerInterface
    (Jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent ⟨l_displayChangeEventListener, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

