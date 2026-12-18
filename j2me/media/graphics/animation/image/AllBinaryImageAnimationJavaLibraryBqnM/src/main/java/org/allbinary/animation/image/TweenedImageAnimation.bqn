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
# jclass TweenedImageAnimation extends IndexedAnimation
# jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
tweenedImageAnimation__sinit ← 0
TweenedImageAnimation__clinit ← {𝕊 ⟨⟩:
  (tweenedImageAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    tweenedImageAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TweenedImageAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TweenedImageAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__init_5 ← {𝕊 ⟨this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_totalFrames ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_totalFrames ↩ p_totalFrames
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (TweenedImageAnimation__initFields ⟨this⟩)
    (TweenedImageAnimation__uset_image ⟨this, l_image⟩)
    (TweenedImageAnimation__uset_dx ⟨this, l_dx⟩)
    (TweenedImageAnimation__uset_dy ⟨this, l_dy⟩)
    (TweenedImageAnimation__uset_totalFrames ⟨this, l_totalFrames⟩)
    (TweenedImageAnimation__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(TweenedImageAnimation__uget_totalFrames ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__new_5 ← {𝕊 ⟨p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TweenedImageAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TweenedImageAnimation, jsize_TweenedImageAnimation⟩)
    (TweenedImageAnimation__init_5 ⟨this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
TweenedImageAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_next_0 ⟨(TweenedImageAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previous_0 ⟨(TweenedImageAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setIndex_1__hI ⟨(TweenedImageAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getIndex_0 ⟨(TweenedImageAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
TweenedImageAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (TweenedImageAnimation__uget_totalFrames ⟨this⟩)
}
TweenedImageAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
TweenedImageAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_frame ← 0
  l_currentX ← 0
  l_currentY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_frame ↩ (Jm_getFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_currentX ↩ (Ji ⟨(Jr_imul ⟨(TweenedImageAnimation__uget_dx ⟨this⟩), l_frame⟩)⟩)
    l_currentY ↩ (Ji ⟨(Jr_imul ⟨(TweenedImageAnimation__uget_dy ⟨this⟩), l_frame⟩)⟩)
    (Jm_drawImage_4__hOIII ⟨l_graphics, (TweenedImageAnimation__uget_image ⟨this⟩), (Ji ⟨(l_x + l_currentX)⟩), (Ji ⟨(l_y + l_currentY)⟩), (TweenedImageAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (TweenedImageAnimation__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TweenedImageAnimation__m_finalize_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (TweenedImageAnimation__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

