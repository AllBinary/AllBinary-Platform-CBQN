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
# jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
# jfield HackRotationSpriteIndexedAnimation sprite image
hackRotationSpriteIndexedAnimation__sinit ← 0
HackRotationSpriteIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (hackRotationSpriteIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    hackRotationSpriteIndexedAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HackRotationSpriteIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
HackRotationSpriteIndexedAnimation__init_4 ← {𝕊 ⟨this, p_sprite, p_image, p_angleInfo, p_animationBehavior⟩:
  l_sprite ← 0
  l_image ← 0
  l_angleInfo ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_sprite ↩ p_sprite
    l_image ↩ p_image
    l_angleInfo ↩ p_angleInfo
    l_animationBehavior ↩ p_animationBehavior
    (RotationAnimation__init_3 ⟨this, l_angleInfo, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jidiv ⟨360, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨l_angleInfo⟩)⟩)⟩)⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (HackRotationSpriteIndexedAnimation__initFields ⟨this⟩)
    (HackRotationSpriteIndexedAnimation__uset_sprite ⟨this, l_sprite⟩)
    (HackRotationSpriteIndexedAnimation__uset_image ⟨this, l_image⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__new_4 ← {𝕊 ⟨p_sprite, p_image, p_angleInfo, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HackRotationSpriteIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation⟩)
    (HackRotationSpriteIndexedAnimation__init_4 ⟨this, p_sprite, p_image, p_angleInfo, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_g, p_frame, p_x, p_y⟩:
  l_g ← 0
  l_frame ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    l_frame ↩ p_frame
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨this, l_g, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_g, p_x, p_y⟩:
  l_g ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setPosition_2__hII ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨this, l_g⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_g⟩:
  l_g ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    (Jm_paint_1__hO__xGraphics ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩), l_g⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_nextFrame_0 ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_prevFrame_0 ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getRawFrameCount_0 ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
}
HackRotationSpriteIndexedAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (Jm_setFrame_1__hI ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩), l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HackRotationSpriteIndexedAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(HackRotationSpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
}
HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
HackRotationSpriteIndexedAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}

