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
# jpackage org.allbinary.input.motion
# jclass GestureOnlyMotionRecognizer extends MotionRecognizer
# jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
gestureOnlyMotionRecognizer__sinit ← 0
gestureOnlyMotionRecognizer__sv_index ← 0
GestureOnlyMotionRecognizer__sget_index ← {𝕊 ⟨⟩:
  (GestureOnlyMotionRecognizer__clinit ⟨⟩)
  gestureOnlyMotionRecognizer__sv_index
}
GestureOnlyMotionRecognizer__sset_index ← {𝕊 ⟨v⟩:
  (GestureOnlyMotionRecognizer__clinit ⟨⟩)
  gestureOnlyMotionRecognizer__sv_index ↩ v
  v
}
gestureOnlyMotionRecognizer__sv_pointCircularPool ← 0
GestureOnlyMotionRecognizer__sget_pointCircularPool ← {𝕊 ⟨⟩:
  (GestureOnlyMotionRecognizer__clinit ⟨⟩)
  gestureOnlyMotionRecognizer__sv_pointCircularPool
}
GestureOnlyMotionRecognizer__sset_pointCircularPool ← {𝕊 ⟨v⟩:
  (GestureOnlyMotionRecognizer__clinit ⟨⟩)
  gestureOnlyMotionRecognizer__sv_pointCircularPool ↩ v
  v
}
GestureOnlyMotionRecognizer__clinit ← {𝕊 ⟨⟩:
  (gestureOnlyMotionRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    gestureOnlyMotionRecognizer__sinit ↩ 1
    (MotionRecognizer__clinit ⟨⟩)
    gestureOnlyMotionRecognizer__sv_index ↩ 0
    gestureOnlyMotionRecognizer__sv_pointCircularPool ↩ (GPointCircularPool__new_1 ⟨40⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GestureOnlyMotionRecognizer__initFields ← {𝕊 ⟨this⟩:
  0
}
GestureOnlyMotionRecognizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GestureOnlyMotionRecognizer__initFields ⟨this⟩)
    (GestureOnlyMotionRecognizer__uset_id ⟨this, (Ji ⟨((GestureOnlyMotionRecognizer__sset_index ⟨(Ji ⟨((GestureOnlyMotionRecognizer__sget_index ⟨⟩) + 1)⟩)⟩) - 1)⟩)⟩)
    (GestureOnlyMotionRecognizer__uset_motionGestureRecognizer ⟨this, (MotionGestureRecognizer__new_1 ⟨(GestureOnlyMotionRecognizer__uget_id ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GestureOnlyMotionRecognizer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GestureOnlyMotionRecognizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer⟩)
    (GestureOnlyMotionRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_deviceId ↩ p_deviceId
    l_modifiers ↩ p_modifiers
    l_point ↩ (Jm_getNextInstance_0 ⟨(GestureOnlyMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨l_point, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨l_point, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_deviceId ↩ p_deviceId
    l_modifiers ↩ p_modifiers
    l_point ↩ (Jm_getNextInstance_0 ⟨(GestureOnlyMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨l_point, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨l_point, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_deviceId ↩ p_deviceId
    l_modifiers ↩ p_modifiers
    l_point ↩ (Jm_getNextInstance_0 ⟨(GestureOnlyMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨l_point, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨l_point, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

