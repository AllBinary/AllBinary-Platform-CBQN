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
# jpackage org.allbinary.math
# jclass FrameUtil extends Object
frameUtil__sinit ← 0
frameUtil__sv_instance ← 0
FrameUtil__sget_instance ← {𝕊 ⟨⟩:
  (FrameUtil__clinit ⟨⟩)
  frameUtil__sv_instance
}
FrameUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FrameUtil__clinit ⟨⟩)
  frameUtil__sv_instance ↩ v
  v
}
FrameUtil__clinit ← {𝕊 ⟨⟩:
  (frameUtil__sinit ≠ 0) ◶ ⟨{𝕤
    frameUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    frameUtil__sv_instance ↩ (FrameUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FrameUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
FrameUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FrameUtil__clinit ⟨⟩)
  (FrameUtil__sget_instance ⟨⟩)
}
FrameUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FrameUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FrameUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FrameUtil, jsize_FrameUtil⟩)
    (FrameUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameUtil__m_getFrameForAngle_2__pII ← {𝕊 ⟨this, p_angle, p_angleIncrement⟩:
  l_angle ← 0
  l_angleIncrement ← 0
  l_angle ↩ p_angle
  l_angleIncrement ↩ p_angleIncrement
  (Jidiv ⟨(Jm_adjustAngleToFrameAngle_1__hI ⟨this, l_angle⟩), l_angleIncrement⟩)
}
FrameUtil__m_getFrameAngle_2__pII ← {𝕊 ⟨this, p_frame, p_angleIncrement⟩:
  l_frame ← 0
  l_angleIncrement ← 0
  l_frameAngle ← 0
  l_frame ↩ p_frame
  l_angleIncrement ↩ p_angleIncrement
  l_frameAngle ↩ (Ji ⟨((Ji ⟨(Jr_imul ⟨l_angleIncrement, l_frame⟩)⟩) - 90)⟩)
  (Jm_adjustAngleToFrameAngle_1__hI ⟨this, l_frameAngle⟩)
}
FrameUtil__m_adjustAngleToFrameAngle_1__pI ← {𝕊 ⟨this, p_currentAngle⟩:
  l_currentAngle ← 0
  l_angleFactory ← 0
  jrval ← 0
  {𝕤
    l_currentAngle ↩ p_currentAngle
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_currentAngle ↩ (Ji ⟨(-´ ⟨l_currentAngle, (Jgetf_TOTAL_ANGLE ⟨l_angleFactory⟩)⟩)⟩)
      {𝕤
        (l_currentAngle > 359) ◶ ⟨0, {𝕤
          l_currentAngle ↩ (Ji ⟨(-´ ⟨l_currentAngle, (Jgetf_TOTAL_ANGLE ⟨l_angleFactory⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    }⍟(l_currentAngle > 359) @
    {𝕤
      l_currentAngle ↩ (Ji ⟨(+´ ⟨l_currentAngle, (Jgetf_TOTAL_ANGLE ⟨l_angleFactory⟩)⟩)⟩)
      {𝕤
        (l_currentAngle < 0) ◶ ⟨0, {𝕤
          l_currentAngle ↩ (Ji ⟨(+´ ⟨l_currentAngle, (Jgetf_TOTAL_ANGLE ⟨l_angleFactory⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    }⍟(l_currentAngle < 0) @
    l_currentAngle
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

