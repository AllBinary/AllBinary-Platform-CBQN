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
# jclass MovedMotionGesturesHandler extends BasicEventHandler
movedMotionGesturesHandler__sinit ← 0
movedMotionGesturesHandler__sv_SINGLETON ← 0
MovedMotionGesturesHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (MovedMotionGesturesHandler__clinit ⟨⟩)
  movedMotionGesturesHandler__sv_SINGLETON
}
MovedMotionGesturesHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (MovedMotionGesturesHandler__clinit ⟨⟩)
  movedMotionGesturesHandler__sv_SINGLETON ↩ v
  v
}
MovedMotionGesturesHandler__clinit ← {𝕊 ⟨⟩:
  (movedMotionGesturesHandler__sinit ≠ 0) ◶ ⟨{𝕤
    movedMotionGesturesHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    movedMotionGesturesHandler__sv_SINGLETON ↩ (MovedMotionGesturesHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MovedMotionGesturesHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
MovedMotionGesturesHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MovedMotionGesturesHandler__clinit ⟨⟩)
  (MovedMotionGesturesHandler__sget_SINGLETON ⟨⟩)
}
MovedMotionGesturesHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MovedMotionGesturesHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MovedMotionGesturesHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MovedMotionGesturesHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler⟩)
    (MovedMotionGesturesHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_baseMotionGestureEventListener ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_baseMotionGestureEventListener ↩ l_eventListenerInterface
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨l_baseMotionGestureEventListener, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

