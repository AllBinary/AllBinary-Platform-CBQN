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
# jclass MotionRecognizer extends Object
motionRecognizer__sinit ← 0
MotionRecognizer__clinit ← {𝕊 ⟨⟩:
  (motionRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    motionRecognizer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRecognizer__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionRecognizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionRecognizer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRecognizer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRecognizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRecognizer, jsize_MotionRecognizer⟩)
    (MotionRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRecognizer__m_processStartMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
MotionRecognizer__m_processEndMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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
MotionRecognizer__m_processDraggedMotionEvent_4__pIIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId, p_modifiers⟩:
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

