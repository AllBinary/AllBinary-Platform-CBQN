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
# jclass BottomToTopImageAnimation extends ImageSegmentAnimation
# jfield BottomToTopImageAnimation startHeight currentHeight anchor
bottomToTopImageAnimation__sinit ← 0
BottomToTopImageAnimation__clinit ← {𝕊 ⟨⟩:
  (bottomToTopImageAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    bottomToTopImageAnimation__sinit ↩ 1
    (ImageSegmentAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BottomToTopImageAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BottomToTopImageAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__init_2 ← {𝕊 ⟨this, p_image, p_animationBehavior⟩:
  l_image ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_animationBehavior ↩ p_animationBehavior
    (ImageSegmentAnimation__init_3 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (BottomToTopImageAnimation__initFields ⟨this⟩)
    (Jm_setFrame_1__hI ⟨this, (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__new_2 ← {𝕊 ⟨p_image, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BottomToTopImageAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation⟩)
    (BottomToTopImageAnimation__init_2 ⟨this, p_image, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageSegmentAnimation__m_previousFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageSegmentAnimation__m_nextFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (ImageSegmentAnimation__m_setFrame_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BottomToTopImageAnimation__uset_startHeight ⟨this, (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getDrawHeight_0 ⟨this⟩), (Jm_getFrame_0 ⟨this⟩)⟩)⟩), (Jm_getSize_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BottomToTopImageAnimation__uset_currentHeight ⟨this, (Ji ⟨(-´ ⟨(Jm_getDrawHeight_0 ⟨this⟩), (BottomToTopImageAnimation__uget_startHeight ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawRegion_9__hUIIIIIIII ⟨l_graphics, (Jm_getImage_0 ⟨this⟩), (Jm_getStartX_0 ⟨this⟩), (BottomToTopImageAnimation__uget_startHeight ⟨this⟩), (Jm_getDrawWidth_0 ⟨this⟩), (BottomToTopImageAnimation__uget_currentHeight ⟨this⟩), (Sprite__sget_TRANS_NONE ⟨⟩), l_x, (Ji ⟨(+´ ⟨l_y, (BottomToTopImageAnimation__uget_startHeight ⟨this⟩)⟩)⟩), (BottomToTopImageAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

