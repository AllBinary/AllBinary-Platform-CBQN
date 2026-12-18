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
# jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
# jfield AdjustedSpriteIndexedAnimation dx dy
adjustedSpriteIndexedAnimation__sinit ← 0
AdjustedSpriteIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustedSpriteIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustedSpriteIndexedAnimation__sinit ↩ 1
    (SpriteIndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustedSpriteIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustedSpriteIndexedAnimation__init_6 ← {𝕊 ⟨this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior⟩:
  l_sprite ← 0
  l_image ← 0
  l_basicColorArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_sprite ↩ p_sprite
    l_image ↩ p_image
    l_basicColorArray ↩ p_basicColorArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (SpriteIndexedAnimation__init_4 ⟨this, l_sprite, l_image, l_basicColorArray, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AdjustedSpriteIndexedAnimation__initFields ⟨this⟩)
    (AdjustedSpriteIndexedAnimation__uset_dx ⟨this, l_dx⟩)
    (AdjustedSpriteIndexedAnimation__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedSpriteIndexedAnimation__new_6 ← {𝕊 ⟨p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustedSpriteIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation⟩)
    (AdjustedSpriteIndexedAnimation__init_6 ⟨this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_frame, p_x, p_y⟩:
  l_graphics ← 0
  l_frame ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_frame ↩ p_frame
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_2__hII ⟨(AdjustedSpriteIndexedAnimation__uget_sprite ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (AdjustedSpriteIndexedAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedSpriteIndexedAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimation__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_g, p_x, p_y⟩:
  l_g ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setPosition_2__hII ⟨(AdjustedSpriteIndexedAnimation__uget_sprite ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (AdjustedSpriteIndexedAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedSpriteIndexedAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimation__m_paint_1__hO__xGraphics ⟨this, l_g⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_g⟩:
  l_g ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    (Jm_setPosition_2__hII ⟨(AdjustedSpriteIndexedAnimation__uget_sprite ⟨this⟩), (AdjustedSpriteIndexedAnimation__uget_dx ⟨this⟩), (AdjustedSpriteIndexedAnimation__uget_dy ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimation__m_paint_1__hO__xGraphics ⟨this, l_g⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

