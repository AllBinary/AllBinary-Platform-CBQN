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
# jpackage org.allbinary.animation
# jclass VectorRotationAnimation extends VectorBaseRotationAnimation
vectorRotationAnimation__sinit ← 0
VectorRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (vectorRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    vectorRotationAnimation__sinit ↩ 1
    (VectorBaseRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
VectorRotationAnimation__init_3 ← {𝕊 ⟨this, p_currentPoints, p_basicColor, p_animationBehavior⟩:
  l_currentPoints ← 0
  l_basicColor ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_currentPoints ↩ p_currentPoints
    l_basicColor ↩ p_basicColor
    l_animationBehavior ↩ p_animationBehavior
    (VectorBaseRotationAnimation__init_4 ⟨this, (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jr_alen ⟨l_currentPoints⟩)⟩)⟩)⟩), l_currentPoints, l_basicColor, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (VectorRotationAnimation__initFields ⟨this⟩)
    (Jm_adjustAngle_1__hI ⟨(VectorRotationAnimation__uget_angleInfo ⟨this⟩), (Jm_getFrame_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimation__new_3 ← {𝕊 ⟨p_currentPoints, p_basicColor, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorRotationAnimation, jsize_VectorRotationAnimation⟩)
    (VectorRotationAnimation__init_3 ⟨this, p_currentPoints, p_basicColor, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_angle ↩ (Jm_getFrameAngle_1__hO__xDirection ⟨(VectorRotationAnimation__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    (Jm_adjustFrameToAngle_1__hO__xAngle ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_adjustFrameToAngle_1__hO__xAngle ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (VectorBaseRotationAnimation__m_setFrame_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(VectorRotationAnimation__uget_angleInfo ⟨this⟩), (Jm_getFrame_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimation__m_adjustFrame_1__pI ← {𝕊 ⟨this, p_newAngle⟩:
  l_newAngle ← 0
  jrval ← 0
  {𝕤
    l_newAngle ↩ p_newAngle
    (Jm_setFrame_1__hI ⟨this, (Jm_getFrameForAngle_2__hII ⟨(VectorRotationAnimation__uget_frameUtil ⟨this⟩), l_newAngle, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨(VectorRotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_newAngle⟩:
  l_newAngle ← 0
  jrval ← 0
  {𝕤
    l_newAngle ↩ p_newAngle
    (Jm_adjustFrame_1__hI ⟨this, (Jm_getValue_0 ⟨l_newAngle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

