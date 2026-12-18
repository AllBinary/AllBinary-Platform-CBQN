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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEventHandler extends BasicEventHandler
scrollMapEventHandler__sinit ← 0
scrollMapEventHandler__sv_SINGLETON ← 0
ScrollMapEventHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (ScrollMapEventHandler__clinit ⟨⟩)
  scrollMapEventHandler__sv_SINGLETON
}
ScrollMapEventHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (ScrollMapEventHandler__clinit ⟨⟩)
  scrollMapEventHandler__sv_SINGLETON ↩ v
  v
}
ScrollMapEventHandler__clinit ← {𝕊 ⟨⟩:
  (scrollMapEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    scrollMapEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    scrollMapEventHandler__sv_SINGLETON ↩ (ScrollMapEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollMapEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollMapEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScrollMapEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollMapEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler⟩)
    (ScrollMapEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScrollMapEventHandler__clinit ⟨⟩)
  (ScrollMapEventHandler__sget_SINGLETON ⟨⟩)
}
ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_scrollMapEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_scrollMapEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onMoveEvent_1__hO__xScrollMapEvent ⟨l_scrollMapEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

