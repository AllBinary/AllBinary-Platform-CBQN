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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ScrolledMotionGesturesHandler extends BasicEventHandler
scrolledMotionGesturesHandler__sinit ← 0
scrolledMotionGesturesHandler__sv_SINGLETON ← 0
ScrolledMotionGesturesHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (ScrolledMotionGesturesHandler__clinit ⟨⟩)
  scrolledMotionGesturesHandler__sv_SINGLETON
}
ScrolledMotionGesturesHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (ScrolledMotionGesturesHandler__clinit ⟨⟩)
  scrolledMotionGesturesHandler__sv_SINGLETON ↩ v
  v
}
ScrolledMotionGesturesHandler__clinit ← {𝕊 ⟨⟩:
  (scrolledMotionGesturesHandler__sinit ≠ 0) ◶ ⟨{𝕤
    scrolledMotionGesturesHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    scrolledMotionGesturesHandler__sv_SINGLETON ↩ (ScrolledMotionGesturesHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrolledMotionGesturesHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrolledMotionGesturesHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScrolledMotionGesturesHandler__clinit ⟨⟩)
  (ScrolledMotionGesturesHandler__sget_SINGLETON ⟨⟩)
}
ScrolledMotionGesturesHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScrolledMotionGesturesHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrolledMotionGesturesHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrolledMotionGesturesHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler⟩)
    (ScrolledMotionGesturesHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_baseMotionGestureEventListener ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_baseMotionGestureEventListener ↩ l_eventListenerInterface
    (Jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent ⟨l_baseMotionGestureEventListener, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

