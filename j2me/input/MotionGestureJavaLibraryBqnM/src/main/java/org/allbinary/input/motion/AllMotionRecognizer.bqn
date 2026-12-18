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
# jclass AllMotionRecognizer extends MotionRecognizer
# jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
allMotionRecognizer__sinit ← 0
allMotionRecognizer__sv_index ← 0
AllMotionRecognizer__sget_index ← {𝕊 ⟨⟩:
  (AllMotionRecognizer__clinit ⟨⟩)
  allMotionRecognizer__sv_index
}
AllMotionRecognizer__sset_index ← {𝕊 ⟨v⟩:
  (AllMotionRecognizer__clinit ⟨⟩)
  allMotionRecognizer__sv_index ↩ v
  v
}
allMotionRecognizer__sv_pointCircularPool ← 0
AllMotionRecognizer__sget_pointCircularPool ← {𝕊 ⟨⟩:
  (AllMotionRecognizer__clinit ⟨⟩)
  allMotionRecognizer__sv_pointCircularPool
}
AllMotionRecognizer__sset_pointCircularPool ← {𝕊 ⟨v⟩:
  (AllMotionRecognizer__clinit ⟨⟩)
  allMotionRecognizer__sv_pointCircularPool ↩ v
  v
}
AllMotionRecognizer__clinit ← {𝕊 ⟨⟩:
  (allMotionRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    allMotionRecognizer__sinit ↩ 1
    (MotionRecognizer__clinit ⟨⟩)
    allMotionRecognizer__sv_index ↩ 0
    allMotionRecognizer__sv_pointCircularPool ↩ (GPointCircularPool__new_1 ⟨40⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllMotionRecognizer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllMotionRecognizer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllMotionRecognizer__uset_touchButtonProcessing ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllMotionRecognizer__initFields ⟨this⟩)
    (AllMotionRecognizer__uset_id ⟨this, (Ji ⟨((AllMotionRecognizer__sset_index ⟨(Ji ⟨((AllMotionRecognizer__sget_index ⟨⟩) + 1)⟩)⟩) - 1)⟩)⟩)
    (AllMotionRecognizer__uset_motionGestureRecognizer ⟨this, (MotionGestureRecognizer__new_1 ⟨(AllMotionRecognizer__uget_id ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllMotionRecognizer__uset_touchButtonRecognizer ⟨this, (TouchButtonRecognizer__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllMotionRecognizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllMotionRecognizer, jsize_AllMotionRecognizer⟩)
    (AllMotionRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
    {𝕤
      (AllMotionRecognizer__uset_touchButtonProcessing ⟨this, 1⟩)
    }⍟(0 ≠ (Jm_pressTouchButtonInput_3__hIII ⟨(AllMotionRecognizer__uget_touchButtonRecognizer ⟨this⟩), l_x, l_y, l_deviceId⟩)) @
    {𝕤
      l_point ↩ (Jm_getNextInstance_0 ⟨(AllMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setX_1__hI ⟨l_point, l_x⟩)
      "jR" ! 0 = jexc
      (Jm_setY_1__hI ⟨l_point, l_y⟩)
      "jR" ! 0 = jexc
      (Jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(AllMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(AllMotionRecognizer__uget_touchButtonProcessing ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
    {𝕤
    }⍟(0 ≠ (Jm_releaseTouchButtonInput_3__hIII ⟨(AllMotionRecognizer__uget_touchButtonRecognizer ⟨this⟩), l_x, l_y, l_deviceId⟩)) @
    {𝕤
      l_point ↩ (Jm_getNextInstance_0 ⟨(AllMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setX_1__hI ⟨l_point, l_x⟩)
      "jR" ! 0 = jexc
      (Jm_setY_1__hI ⟨l_point, l_y⟩)
      "jR" ! 0 = jexc
      (Jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(AllMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(AllMotionRecognizer__uget_touchButtonProcessing ⟨this⟩)⟩)) @
    {𝕤
      (AllMotionRecognizer__uset_touchButtonProcessing ⟨this, 0⟩)
    }⍟(0 ≠ (AllMotionRecognizer__uget_touchButtonProcessing ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
    {𝕤
      (Jm_pressTouchButtonInput_3__hIII ⟨(AllMotionRecognizer__uget_touchButtonRecognizer ⟨this⟩), l_x, l_y, l_deviceId⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (AllMotionRecognizer__uget_touchButtonProcessing ⟨this⟩)) @
    {𝕤
      l_point ↩ (Jm_getNextInstance_0 ⟨(AllMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setX_1__hI ⟨l_point, l_x⟩)
      "jR" ! 0 = jexc
      (Jm_setY_1__hI ⟨l_point, l_y⟩)
      "jR" ! 0 = jexc
      (Jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(AllMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(AllMotionRecognizer__uget_touchButtonProcessing ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
    {𝕤
      (AllMotionRecognizer__uset_lastX ⟨this, l_x⟩)
      (AllMotionRecognizer__uset_lastY ⟨this, l_y⟩)
      l_point ↩ (Jm_getNextInstance_0 ⟨(AllMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setX_1__hI ⟨l_point, l_x⟩)
      "jR" ! 0 = jexc
      (Jm_setY_1__hI ⟨l_point, l_y⟩)
      "jR" ! 0 = jexc
      (Jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(AllMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_x, (AllMotionRecognizer__uget_lastX ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (≠´ ⟨l_y, (AllMotionRecognizer__uget_lastY ⟨this⟩)⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
    l_point ↩ (Jm_getNextInstance_0 ⟨(AllMotionRecognizer__sget_pointCircularPool ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨l_point, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨l_point, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int ⟨(AllMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩), l_point, l_deviceId, l_modifiers⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRecognizer__m_getMotionGestureRecognizer_0 ← {𝕊 ⟨this⟩:
  (AllMotionRecognizer__uget_motionGestureRecognizer ⟨this⟩)
}

