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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEventHandler extends BasicEventHandler
boundsChangeEventHandler__sinit ← 0
boundsChangeEventHandler__sv_SINGLETON ← 0
BoundsChangeEventHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (BoundsChangeEventHandler__clinit ⟨⟩)
  boundsChangeEventHandler__sv_SINGLETON
}
BoundsChangeEventHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (BoundsChangeEventHandler__clinit ⟨⟩)
  boundsChangeEventHandler__sv_SINGLETON ↩ v
  v
}
BoundsChangeEventHandler__clinit ← {𝕊 ⟨⟩:
  (boundsChangeEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    boundsChangeEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    boundsChangeEventHandler__sv_SINGLETON ↩ (BoundsChangeEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BoundsChangeEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
BoundsChangeEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BoundsChangeEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundsChangeEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BoundsChangeEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler⟩)
    (BoundsChangeEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundsChangeEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BoundsChangeEventHandler__clinit ⟨⟩)
  (BoundsChangeEventHandler__sget_SINGLETON ⟨⟩)
}
BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_boundsChangeEventListener ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_boundsChangeEventListener ↩ l_eventListenerInterface
    (Jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent ⟨l_boundsChangeEventListener, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

