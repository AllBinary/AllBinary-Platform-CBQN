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
# jclass MotionEventCircularPool extends Object
# jfield MotionEventCircularPool lockObject MIN eventPool
motionEventCircularPool__sinit ← 0
MotionEventCircularPool__clinit ← {𝕊 ⟨⟩:
  (motionEventCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    motionEventCircularPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionEventCircularPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionEventCircularPool__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MotionEventCircularPool__uset_MIN ⟨this, (Jm_getId_0 ⟨(Jgetf_LAST_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionEventCircularPool__uset_eventPool ⟨this, (AllBinaryEventCircularPool__new_1 ⟨(Ji ⟨(-´ ⟨(Ji ⟨((Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩) - 1)⟩), (MotionEventCircularPool__uget_MIN ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionEventCircularPool__s_createPool_1__pI ← {𝕊 ⟨p_id⟩:
  l_id ← 0
  (MotionEventCircularPool__clinit ⟨⟩)
  l_id ↩ p_id
  (MotionEventCircularPool__new_1 ⟨l_id⟩)
}
MotionEventCircularPool__init_1 ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionEventCircularPool__initFields ⟨this⟩)
    (Jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory ⟨(MotionEventCircularPool__uget_eventPool ⟨this⟩), (MotionEventFactory__new_2 ⟨(MotionEventCircularPool__uget_eventPool ⟨this⟩), l_id⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionEventCircularPool__new_1 ← {𝕊 ⟨p_id⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionEventCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionEventCircularPool, jsize_MotionEventCircularPool⟩)
    (MotionEventCircularPool__init_1 ⟨this, p_id⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput ← {𝕊 ⟨this, p_motionGestureInput⟩:
  l_motionGestureInput ← 0
  l_motionGestureInput ↩ p_motionGestureInput
  (Jm_getInstance_1__hI ⟨(MotionEventCircularPool__uget_eventPool ⟨this⟩), (Ji ⟨(-´ ⟨(Jm_getId_0 ⟨l_motionGestureInput⟩), (MotionEventCircularPool__uget_MIN ⟨this⟩)⟩)⟩)⟩)
}

