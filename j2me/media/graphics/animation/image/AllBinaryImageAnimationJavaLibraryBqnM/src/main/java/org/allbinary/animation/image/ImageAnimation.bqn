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
# jclass ImageAnimation extends IndexedAnimation
# jfield ImageAnimation image anchor
imageAnimation__sinit ← 0
ImageAnimation__clinit ← {𝕊 ⟨⟩:
  (imageAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    imageAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimation__init_2 ← {𝕊 ⟨this, p_image, p_animationBehavior⟩:
  l_image ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageAnimation__initFields ⟨this⟩)
    (ImageAnimation__uset_image ⟨this, l_image⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimation__new_2 ← {𝕊 ⟨p_image, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageAnimation, jsize_ImageAnimation⟩)
    (ImageAnimation__init_2 ⟨this, p_image, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
ImageAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
ImageAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  0
}
ImageAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  0
}
ImageAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  0
}
ImageAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  1
}
ImageAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
ImageAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawImage_4__hOIII ⟨l_graphics, (ImageAnimation__uget_image ⟨this⟩), l_x, l_y, (ImageAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimation__m_getImage_0 ← {𝕊 ⟨this⟩:
  (ImageAnimation__uget_image ⟨this⟩)
}
ImageAnimation__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (ImageAnimation__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimation__m_finalize_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_disposeImage_1__hO ⟨(DisposalUtil__s_getInstance_0 ⟨⟩), (ImageAnimation__uget_image ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

