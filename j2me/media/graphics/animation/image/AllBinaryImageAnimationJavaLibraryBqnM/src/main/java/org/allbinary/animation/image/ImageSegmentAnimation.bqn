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
# jclass ImageSegmentAnimation extends ImageAnimation
# jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
imageSegmentAnimation__sinit ← 0
ImageSegmentAnimation__clinit ← {𝕊 ⟨⟩:
  (imageSegmentAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    imageSegmentAnimation__sinit ↩ 1
    (ImageAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageSegmentAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageSegmentAnimation__init_3 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_animationBehavior⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_animationBehavior ↩ p_animationBehavior
    (ImageAnimation__init_2 ⟨this, l_image, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageSegmentAnimation__initFields ⟨this⟩)
    (ImageSegmentAnimation__uset_startX ⟨this, 0⟩)
    (ImageSegmentAnimation__uset_startY ⟨this, 0⟩)
    (ImageSegmentAnimation__uset_drawWidth ⟨this, (Jm_getWidth_0 ⟨(Jm_getImage_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSegmentAnimation__uset_drawHeight ⟨this, (Jm_getHeight_0 ⟨(Jm_getImage_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSegmentAnimation__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(ImageSegmentAnimation__uget_drawHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSegmentAnimation__uset_sequenceArray ⟨this, l_sequenceArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSegmentAnimation__new_3 ← {𝕊 ⟨p_image, p_sequenceArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageSegmentAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation⟩)
    (ImageSegmentAnimation__init_3 ⟨this, p_image, p_sequenceArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSegmentAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_next_0 ⟨(ImageSegmentAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSegmentAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previous_0 ⟨(ImageSegmentAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSegmentAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setIndex_1__hI ⟨(ImageSegmentAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSegmentAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getIndex_0 ⟨(ImageSegmentAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
ImageSegmentAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(ImageSegmentAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
ImageSegmentAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequenceArray⟩:
  l_sequenceArray ← 0
  l_sequenceArray ↩ p_sequenceArray
  (ImageSegmentAnimation__uset_sequenceArray ⟨this, l_sequenceArray⟩)
  0
}
ImageSegmentAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (ImageSegmentAnimation__uget_sequenceArray ⟨this⟩)
}
ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
ImageSegmentAnimation__m_getStartX_0 ← {𝕊 ⟨this⟩:
  (ImageSegmentAnimation__uget_startX ⟨this⟩)
}
ImageSegmentAnimation__m_setStartX_1__pI ← {𝕊 ⟨this, p_startX⟩:
  l_startX ← 0
  l_startX ↩ p_startX
  (ImageSegmentAnimation__uset_startX ⟨this, l_startX⟩)
  0
}
ImageSegmentAnimation__m_getStartY_0 ← {𝕊 ⟨this⟩:
  (ImageSegmentAnimation__uget_startY ⟨this⟩)
}
ImageSegmentAnimation__m_setStartY_1__pI ← {𝕊 ⟨this, p_startY⟩:
  l_startY ← 0
  l_startY ↩ p_startY
  (ImageSegmentAnimation__uset_startY ⟨this, l_startY⟩)
  0
}
ImageSegmentAnimation__m_getDrawWidth_0 ← {𝕊 ⟨this⟩:
  (ImageSegmentAnimation__uget_drawWidth ⟨this⟩)
}
ImageSegmentAnimation__m_setDrawWidth_1__pI ← {𝕊 ⟨this, p_drawWidth⟩:
  l_drawWidth ← 0
  l_drawWidth ↩ p_drawWidth
  (ImageSegmentAnimation__uset_drawWidth ⟨this, l_drawWidth⟩)
  0
}
ImageSegmentAnimation__m_getDrawHeight_0 ← {𝕊 ⟨this⟩:
  (ImageSegmentAnimation__uget_drawHeight ⟨this⟩)
}
ImageSegmentAnimation__m_setDrawHeight_1__pI ← {𝕊 ⟨this, p_drawHeight⟩:
  l_drawHeight ← 0
  l_drawHeight ↩ p_drawHeight
  (ImageSegmentAnimation__uset_drawHeight ⟨this, l_drawHeight⟩)
  0
}

