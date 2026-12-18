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
# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEventHandler extends BasicEventHandler
displayChangeEventHandler__sinit ← 0
displayChangeEventHandler__sv_SINGLETON ← 0
DisplayChangeEventHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (DisplayChangeEventHandler__clinit ⟨⟩)
  displayChangeEventHandler__sv_SINGLETON
}
DisplayChangeEventHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (DisplayChangeEventHandler__clinit ⟨⟩)
  displayChangeEventHandler__sv_SINGLETON ↩ v
  v
}
DisplayChangeEventHandler__clinit ← {𝕊 ⟨⟩:
  (displayChangeEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    displayChangeEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    displayChangeEventHandler__sv_SINGLETON ↩ (DisplayChangeEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DisplayChangeEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
DisplayChangeEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DisplayChangeEventHandler__clinit ⟨⟩)
  (DisplayChangeEventHandler__sget_SINGLETON ⟨⟩)
}
DisplayChangeEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DisplayChangeEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayChangeEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DisplayChangeEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler⟩)
    (DisplayChangeEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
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

