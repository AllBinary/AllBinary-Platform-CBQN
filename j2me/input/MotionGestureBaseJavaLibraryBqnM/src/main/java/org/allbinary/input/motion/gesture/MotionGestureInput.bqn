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
# jclass MotionGestureInput extends Input
motionGestureInput__sinit ← 0
MotionGestureInput__clinit ← {𝕊 ⟨⟩:
  (motionGestureInput__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureInput__sinit ↩ 1
    (Input__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureInput__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionGestureInput__init_2 ← {𝕊 ⟨this, p_id, p_name⟩:
  l_id ← 0
  l_name ← 0
  l_inputFactory ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    (Input__init_2 ⟨this, l_id, l_name⟩)
    "jR" ! 0 = jexc
    (MotionGestureInput__initFields ⟨this⟩)
    l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hIO ⟨l_inputFactory, (Jm_getId_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureInput__new_2 ← {𝕊 ⟨p_id, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureInput, jsize_MotionGestureInput⟩)
    (MotionGestureInput__init_2 ⟨this, p_id, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

