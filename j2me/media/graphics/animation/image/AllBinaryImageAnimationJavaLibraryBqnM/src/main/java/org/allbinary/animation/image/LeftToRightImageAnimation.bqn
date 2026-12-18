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
# jclass LeftToRightImageAnimation extends ImageSegmentAnimation
# jfield LeftToRightImageAnimation currentWidth anchor
leftToRightImageAnimation__sinit ← 0
LeftToRightImageAnimation__clinit ← {𝕊 ⟨⟩:
  (leftToRightImageAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    leftToRightImageAnimation__sinit ↩ 1
    (ImageSegmentAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LeftToRightImageAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LeftToRightImageAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimation__init_3 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_animationBehavior⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_animationBehavior ↩ p_animationBehavior
    (ImageSegmentAnimation__init_3 ⟨this, l_image, l_sequenceArray, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (LeftToRightImageAnimation__initFields ⟨this⟩)
    (LeftToRightImageAnimation__uset_currentWidth ⟨this, 0⟩)
    {𝕤
      (Jm_setFrame_1__hI ⟨this, (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Jr_aget ⟨(Jm_getSequence_0 ⟨this⟩), 0⟩), (- 1)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimation__new_3 ← {𝕊 ⟨p_image, p_sequenceArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LeftToRightImageAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation⟩)
    (LeftToRightImageAnimation__init_3 ⟨this, p_image, p_sequenceArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (=´ ⟨(Jr_aget ⟨(Jm_getSequence_0 ⟨this⟩), 0⟩), (- 1)⟩) ◶ ⟨{𝕤
      (ImageSegmentAnimation__m_nextFrame_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (ImageSegmentAnimation__m_previousFrame_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (=´ ⟨(Jr_aget ⟨(Jm_getSequence_0 ⟨this⟩), 0⟩), (- 1)⟩) ◶ ⟨{𝕤
      (ImageSegmentAnimation__m_previousFrame_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (ImageSegmentAnimation__m_nextFrame_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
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
LeftToRightImageAnimation__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LeftToRightImageAnimation__uset_currentWidth ⟨this, (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getDrawWidth_0 ⟨this⟩), (Jm_getFrame_0 ⟨this⟩)⟩)⟩), (Jm_getSize_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawRegion_9__hUIIIIIIII ⟨l_graphics, (Jm_getImage_0 ⟨this⟩), (Jm_getStartX_0 ⟨this⟩), (Jm_getStartY_0 ⟨this⟩), (LeftToRightImageAnimation__uget_currentWidth ⟨this⟩), (Jm_getDrawHeight_0 ⟨this⟩), (Sprite__sget_TRANS_NONE ⟨⟩), l_x, l_y, (LeftToRightImageAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

