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
# jclass OnlyTouchButtonRecognizer extends MotionRecognizer
# jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
onlyTouchButtonRecognizer__sinit ← 0
OnlyTouchButtonRecognizer__clinit ← {𝕊 ⟨⟩:
  (onlyTouchButtonRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    onlyTouchButtonRecognizer__sinit ↩ 1
    (MotionRecognizer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OnlyTouchButtonRecognizer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OnlyTouchButtonRecognizer__uset_touchButtonProcessing ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnlyTouchButtonRecognizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OnlyTouchButtonRecognizer__initFields ⟨this⟩)
    (OnlyTouchButtonRecognizer__uset_touchButtonRecognizer ⟨this, (TouchButtonRecognizer__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnlyTouchButtonRecognizer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OnlyTouchButtonRecognizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer⟩)
    (OnlyTouchButtonRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  {𝕤
    (OnlyTouchButtonRecognizer__uset_touchButtonProcessing ⟨this, 1⟩)
  }⍟(0 ≠ (Jm_pressTouchButtonInput_3__hIII ⟨(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer ⟨this⟩), l_x, l_y, l_deviceId⟩)) @
  0
}
OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  {𝕤
    (OnlyTouchButtonRecognizer__uset_touchButtonProcessing ⟨this, 0⟩)
  }⍟(0 ≠ (OnlyTouchButtonRecognizer__uget_touchButtonProcessing ⟨this⟩)) @
  (0 ≠ (Jm_releaseTouchButtonInput_3__hIII ⟨(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer ⟨this⟩), l_x, l_y, l_deviceId⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    0
  }⟩ @
}
OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_deviceId ↩ p_deviceId
    l_modifiers ↩ p_modifiers
    {𝕤
      (Jm_pressTouchButtonInput_3__hIII ⟨(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer ⟨this⟩), l_x, l_y, l_deviceId⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (OnlyTouchButtonRecognizer__uget_touchButtonProcessing ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

