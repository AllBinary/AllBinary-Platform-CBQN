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
# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
allBinarySpriteRotationAnimation__sinit ← 0
AllBinarySpriteRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinarySpriteRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinarySpriteRotationAnimation__sinit ↩ 1
    (HackRotationSpriteIndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinarySpriteRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinarySpriteRotationAnimation__init_3 ← {𝕊 ⟨this, p_sprite, p_image, p_animationBehavior⟩:
  l_sprite ← 0
  l_image ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_sprite ↩ p_sprite
    l_image ↩ p_image
    l_animationBehavior ↩ p_animationBehavior
    (HackRotationSpriteIndexedAnimation__init_4 ⟨this, l_sprite, l_image, (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getRawFrameCount_0 ⟨l_sprite⟩)⟩)⟩)⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AllBinarySpriteRotationAnimation__initFields ⟨this⟩)
    (Jm_adjustAngle_1__hU ⟨(AllBinarySpriteRotationAnimation__uget_angleInfo ⟨this⟩), (Jm_getFrame_0 ⟨(AllBinarySpriteRotationAnimation__uget_sprite ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__new_3 ← {𝕊 ⟨p_sprite, p_image, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinarySpriteRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation⟩)
    (AllBinarySpriteRotationAnimation__init_3 ⟨this, p_sprite, p_image, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_nextFrame_0 ⟨(AllBinarySpriteRotationAnimation__uget_sprite ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hU ⟨(AllBinarySpriteRotationAnimation__uget_angleInfo ⟨this⟩), (Jm_getFrame_0 ⟨(AllBinarySpriteRotationAnimation__uget_sprite ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_prevFrame_0 ⟨(AllBinarySpriteRotationAnimation__uget_sprite ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hU ⟨(AllBinarySpriteRotationAnimation__uget_angleInfo ⟨this⟩), (Jm_getFrame_0 ⟨(AllBinarySpriteRotationAnimation__uget_sprite ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_angle ↩ (Jm_getFrameAngle_1__hO__xDirection ⟨(AllBinarySpriteRotationAnimation__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    (Jm_adjustFrameToAngle_1__hO__xAngle ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_adjustFrameToAngle_1__hO__xAngle ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setFrame_1__hI ⟨(AllBinarySpriteRotationAnimation__uget_sprite ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(AllBinarySpriteRotationAnimation__uget_angleInfo ⟨this⟩), (Jm_getFrame_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_adjustFrame_1__hI ⟨this, (Jm_getValue_0 ⟨l_angle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_setFrame_1__hI ⟨this, (Jm_getFrameForAngle_2__hII ⟨(AllBinarySpriteRotationAnimation__uget_frameUtil ⟨this⟩), l_angle, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨(AllBinarySpriteRotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

