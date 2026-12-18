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
# jclass BasicMotionGesturesHandler extends BasicEventHandler
basicMotionGesturesHandler__sinit ← 0
basicMotionGesturesHandler__sv_SINGLETON ← 0
BasicMotionGesturesHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (BasicMotionGesturesHandler__clinit ⟨⟩)
  basicMotionGesturesHandler__sv_SINGLETON
}
BasicMotionGesturesHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (BasicMotionGesturesHandler__clinit ⟨⟩)
  basicMotionGesturesHandler__sv_SINGLETON ↩ v
  v
}
BasicMotionGesturesHandler__clinit ← {𝕊 ⟨⟩:
  (basicMotionGesturesHandler__sinit ≠ 0) ◶ ⟨{𝕤
    basicMotionGesturesHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    basicMotionGesturesHandler__sv_SINGLETON ↩ (BasicMotionGesturesHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicMotionGesturesHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicMotionGesturesHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicMotionGesturesHandler__clinit ⟨⟩)
  (BasicMotionGesturesHandler__sget_SINGLETON ⟨⟩)
}
BasicMotionGesturesHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicMotionGesturesHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicMotionGesturesHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicMotionGesturesHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler⟩)
    (BasicMotionGesturesHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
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

