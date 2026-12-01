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
# jclass AllMotionRecognizer extends Object
# jfield AllMotionRecognizer id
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
AllMotionRecognizer__clinit ← {𝕊 ⟨⟩:
  (allMotionRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    allMotionRecognizer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allMotionRecognizer__sv_index ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
AllMotionRecognizer__initFields ← {𝕊 ⟨this⟩:
  0
}
AllMotionRecognizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllMotionRecognizer__initFields ⟨this⟩)
    (AllMotionRecognizer__uset_id ⟨this, (Ji ⟨((AllMotionRecognizer__sset_index ⟨(Ji ⟨((AllMotionRecognizer__sget_index ⟨⟩) + 1)⟩)⟩) - 1)⟩)⟩)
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
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  0
}
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  0
}
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  0
}
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  0
}
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_modifiers ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_deviceId ↩ p_deviceId
  l_modifiers ↩ p_modifiers
  0
}
AllMotionRecognizer__m_getId_0 ← {𝕊 ⟨this⟩:
  (AllMotionRecognizer__uget_id ⟨this⟩)
}

