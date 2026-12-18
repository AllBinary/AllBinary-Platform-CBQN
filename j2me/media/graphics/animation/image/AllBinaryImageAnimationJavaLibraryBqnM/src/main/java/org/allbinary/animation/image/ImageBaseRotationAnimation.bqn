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
# jpackage org.allbinary.animation.image
# jclass ImageBaseRotationAnimation extends RotationAnimation
# jfield ImageBaseRotationAnimation image anchor
imageBaseRotationAnimation__sinit ← 0
ImageBaseRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (imageBaseRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    imageBaseRotationAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageBaseRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageBaseRotationAnimation__init_4 ← {𝕊 ⟨this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_image ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_animationBehavior ↩ p_animationBehavior
    (RotationAnimation__init_3 ⟨this, l_angleInfo, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jidiv ⟨l_totalAngle, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨l_angleInfo⟩)⟩)⟩)⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageBaseRotationAnimation__initFields ⟨this⟩)
    (ImageBaseRotationAnimation__uset_image ⟨this, l_image⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageBaseRotationAnimation__new_4 ← {𝕊 ⟨p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation⟩)
    (ImageBaseRotationAnimation__init_4 ⟨this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageBaseRotationAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
ImageBaseRotationAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
ImageBaseRotationAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawImage_4__hOIII ⟨l_graphics, (ImageBaseRotationAnimation__uget_image ⟨this⟩), l_x, l_y, (ImageBaseRotationAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageBaseRotationAnimation__m_getImage_0 ← {𝕊 ⟨this⟩:
  (ImageBaseRotationAnimation__uget_image ⟨this⟩)
}
ImageBaseRotationAnimation__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getWidth_0 ⟨(ImageBaseRotationAnimation__uget_image ⟨this⟩)⟩)
}
ImageBaseRotationAnimation__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(ImageBaseRotationAnimation__uget_image ⟨this⟩)⟩)
}
ImageBaseRotationAnimation__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (ImageBaseRotationAnimation__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageBaseRotationAnimation__m_finalize_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (ImageBaseRotationAnimation__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

