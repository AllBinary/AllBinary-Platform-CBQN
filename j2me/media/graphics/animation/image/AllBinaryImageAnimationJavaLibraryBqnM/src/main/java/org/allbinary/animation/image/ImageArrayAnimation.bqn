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
# jclass ImageArrayAnimation extends IndexedAnimation
# jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
imageArrayAnimation__sinit ← 0
ImageArrayAnimation__clinit ← {𝕊 ⟨⟩:
  (imageArrayAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageArrayAnimation__uset_imageArray ⟨this, (NullImage__sget_NULL_IMAGE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArrayAnimation__uset_circularIndexUtil ⟨this, (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArrayAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__init_2 ← {𝕊 ⟨this, p_imageArray, p_animationBehavior⟩:
  l_imageArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageArrayAnimation__initFields ⟨this⟩)
    (Jm_setImageArray_1__hA__xImageA ⟨this, l_imageArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__new_2 ← {𝕊 ⟨p_imageArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayAnimation, jsize_ImageArrayAnimation⟩)
    (ImageArrayAnimation__init_2 ⟨this, p_imageArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
ImageArrayAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_next_0 ⟨(ImageArrayAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previous_0 ⟨(ImageArrayAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setIndex_1__hI ⟨(ImageArrayAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getIndex_0 ⟨(ImageArrayAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
ImageArrayAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (ImageArrayAnimation__uget_totalFrames ⟨this⟩)
}
ImageArrayAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
ImageArrayAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
ImageArrayAnimation__m_getImage_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(ImageArrayAnimation__uget_imageArray ⟨this⟩), l_index⟩)
}
ImageArrayAnimation__m_getImageArray_0 ← {𝕊 ⟨this⟩:
  (ImageArrayAnimation__uget_imageArray ⟨this⟩)
}
ImageArrayAnimation__m_setImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_imageArray⟩:
  l_imageArray ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    (ImageArrayAnimation__uset_imageArray ⟨this, l_imageArray⟩)
    (ImageArrayAnimation__uset_totalFrames ⟨this, (Jr_alen ⟨l_imageArray⟩)⟩)
    (ImageArrayAnimation__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(ImageArrayAnimation__uget_totalFrames ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawImage_4__hOIII ⟨l_graphics, (Jr_aget ⟨(ImageArrayAnimation__uget_imageArray ⟨this⟩), (Jm_getIndex_0 ⟨(ImageArrayAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩), l_x, l_y, (ImageArrayAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

