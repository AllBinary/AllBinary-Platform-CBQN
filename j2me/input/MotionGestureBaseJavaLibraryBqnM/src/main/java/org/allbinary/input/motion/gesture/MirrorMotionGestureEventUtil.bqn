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
# jpackage org.allbinary.input.motion.gesture
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
mirrorMotionGestureEventUtil__sinit ← 0
mirrorMotionGestureEventUtil__sv_instance ← 0
MirrorMotionGestureEventUtil__sget_instance ← {𝕊 ⟨⟩:
  (MirrorMotionGestureEventUtil__clinit ⟨⟩)
  mirrorMotionGestureEventUtil__sv_instance
}
MirrorMotionGestureEventUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MirrorMotionGestureEventUtil__clinit ⟨⟩)
  mirrorMotionGestureEventUtil__sv_instance ↩ v
  v
}
MirrorMotionGestureEventUtil__clinit ← {𝕊 ⟨⟩:
  (mirrorMotionGestureEventUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mirrorMotionGestureEventUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mirrorMotionGestureEventUtil__sv_instance ↩ (MirrorMotionGestureEventUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MirrorMotionGestureEventUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
MirrorMotionGestureEventUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorMotionGestureEventUtil__initFields ⟨this⟩)
    (MirrorMotionGestureEventUtil__uset_motionEventCircularPool ⟨this, (MotionEventCircularPool__s_createPool_1__hI ⟨(Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorMotionGestureEventUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MirrorMotionGestureEventUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil⟩)
    (MirrorMotionGestureEventUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int ← {𝕊 ⟨this, p_motionGestureEvent, p_halfWidth⟩:
  l_motionGestureEvent ← 0
  l_halfWidth ← 0
  l_event ← 0
  l_previousNewX ← 0
  l_currentNewX ← 0
  l_pointFactory ← 0
  l_mirroredPreviousPoint ← 0
  l_mirroredCurrentPoint ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    l_halfWidth ↩ p_halfWidth
    l_event ↩ (Jm_getInstance_1__hU ⟨(MirrorMotionGestureEventUtil__uget_motionEventCircularPool ⟨this⟩), (Jm_getMotionGesture_0 ⟨l_motionGestureEvent⟩)⟩)
    "jR" ! 0 = jexc
    l_previousNewX ↩ (Jm_getNewX_2__hII ⟨this, (Jm_getX_0 ⟨(Jm_getPreviousPoint_0 ⟨l_motionGestureEvent⟩)⟩), l_halfWidth⟩)
    "jR" ! 0 = jexc
    l_currentNewX ↩ (Jm_getNewX_2__hII ⟨this, (Jm_getX_0 ⟨(Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)⟩), l_halfWidth⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_mirroredPreviousPoint ↩ (Jm_createXY_2__hII ⟨l_pointFactory, l_previousNewX, (Jm_getY_0 ⟨(Jm_getPreviousPoint_0 ⟨l_motionGestureEvent⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_mirroredCurrentPoint ↩ (Jm_createXY_2__hII ⟨l_pointFactory, l_currentNewX, (Jm_getY_0 ⟨(Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreviousPoint_1__hO__xGPoint ⟨l_event, l_mirroredPreviousPoint⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPoint_1__hO__xGPoint ⟨l_event, l_mirroredCurrentPoint⟩)
    "jR" ! 0 = jexc
    l_event
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorMotionGestureEventUtil__m_getNewX_2__pII ← {𝕊 ⟨this, p_x, p_halfWidth⟩:
  l_x ← 0
  l_halfWidth ← 0
  l_newX ← 0
  l_x ↩ p_x
  l_halfWidth ↩ p_halfWidth
  l_newX ↩ 0
  (l_x > l_halfWidth) ◶ ⟨{𝕤
    l_newX ↩ (Ji ⟨(+´ ⟨l_halfWidth, (Ji ⟨(l_halfWidth - l_x)⟩)⟩)⟩)
  }, {𝕤
    l_newX ↩ (Ji ⟨(-´ ⟨l_halfWidth, (Ji ⟨(l_x - l_halfWidth)⟩)⟩)⟩)
  }⟩ @
  l_newX
}
MirrorMotionGestureEventUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MirrorMotionGestureEventUtil__clinit ⟨⟩)
  (MirrorMotionGestureEventUtil__sget_instance ⟨⟩)
}

