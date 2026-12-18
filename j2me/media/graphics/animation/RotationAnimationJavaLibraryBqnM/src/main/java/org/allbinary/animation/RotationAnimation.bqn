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
# jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
# jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
rotationAnimation__sinit ← 0
RotationAnimation__clinit ← {𝕊 ⟨⟩:
  (rotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rotationAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RotationAnimation__uset_frameUtil ⟨this, (FrameUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationAnimation__uset_directionUtil ⟨this, (DirectionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__init_3 ← {𝕊 ⟨this, p_angleInfo, p_circularIndexUtil, p_animationBehavior⟩:
  l_angleInfo ← 0
  l_circularIndexUtil ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_angleInfo ↩ p_angleInfo
    l_circularIndexUtil ↩ p_circularIndexUtil
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (RotationAnimation__initFields ⟨this⟩)
    (RotationAnimation__uset_angleInfo ⟨this, l_angleInfo⟩)
    (RotationAnimation__uset_circularIndexUtil ⟨this, l_circularIndexUtil⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__new_3 ← {𝕊 ⟨p_angleInfo, p_circularIndexUtil, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RotationAnimation, jsize_RotationAnimation⟩)
    (RotationAnimation__init_3 ⟨this, p_angleInfo, p_circularIndexUtil, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_nextRotationX_0 ← {𝕊 ⟨this⟩:
  0
}
RotationAnimation__m_previousRotationX_0 ← {𝕊 ⟨this⟩:
  0
}
RotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_adjustAngle_1__hI ⟨(RotationAnimation__uget_angleInfo ⟨this⟩), (Jm_next_0 ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_adjustAngle_1__hI ⟨(RotationAnimation__uget_angleInfo ⟨this⟩), (Jm_previous_0 ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_nextRotationZ_0 ← {𝕊 ⟨this⟩:
  0
}
RotationAnimation__m_previousRotationZ_0 ← {𝕊 ⟨this⟩:
  0
}
RotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_newFrame ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setIndex_1__hI ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_newFrame ↩ (Jm_getIndex_0 ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(RotationAnimation__uget_angleInfo ⟨this⟩), l_newFrame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_setFrameByDirection_1__pO__xDirection ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_angle ↩ (Jm_getFrameAngle_1__hO__xDirection ⟨(RotationAnimation__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    (Jm_adjustFrameToAngle_1__hO__xAngle ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_setFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_adjustFrameToAngle_1__hO__xAngle ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_adjustFrame_1__hI ⟨this, (Jm_getValue_0 ⟨l_angle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_adjustFrame_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_setFrame_1__hI ⟨this, (Jm_getFrameForAngle_2__hII ⟨(RotationAnimation__uget_frameUtil ⟨this⟩), l_angle, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨(RotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getIndex_0 ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
RotationAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
RotationAnimation__m_getAngleInfoP_0 ← {𝕊 ⟨this⟩:
  (RotationAnimation__uget_angleInfo ⟨this⟩)
}
RotationAnimation__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (IndexedAnimation__m_toString_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79a8a9dee4534c9f"⟩)⟩)⟩), (Jm_toString_0 ⟨(RotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8defdbe07ef28d48"⟩)⟩)⟩), (Jm_toString_0 ⟨(RotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_79a8a9dee4534c9f", ⟨99, 105, 114, 99, 117, 108, 97, 114, 73, 110, 100, 101, 120, 85, 116, 105, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_8defdbe07ef28d48", ⟨97, 110, 103, 108, 101, 73, 110, 102, 111, 58, 32⟩⟩

