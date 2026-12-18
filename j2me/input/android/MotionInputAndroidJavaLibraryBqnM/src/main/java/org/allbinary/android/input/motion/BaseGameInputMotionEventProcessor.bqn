#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
# jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
baseGameInputMotionEventProcessor__sinit ← 0
BaseGameInputMotionEventProcessor__clinit ← {𝕊 ⟨⟩:
  (baseGameInputMotionEventProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    baseGameInputMotionEventProcessor__sinit ↩ 1
    (MotionEventProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseGameInputMotionEventProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseGameInputMotionEventProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInputMotionEventProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseGameInputMotionEventProcessor__initFields ⟨this⟩)
    (BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener ⟨this, (GameMotionGestureListener__new_1 ⟨(MotionGestureReceiveInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInputMotionEventProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseGameInputMotionEventProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor⟩)
    (BaseGameInputMotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent ← {𝕊 ⟨this, p_motionEvent⟩:
  l_motionEvent ← 0
  l_motionEvent ↩ p_motionEvent
  0
}
BaseGameInputMotionEventProcessor__m_addListener_0 ← {𝕊 ⟨this⟩:
  l_motionGesturesHandler ← 0
  jrval ← 0
  {𝕤
    l_motionGesturesHandler ↩ (BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨l_motionGesturesHandler, (BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

