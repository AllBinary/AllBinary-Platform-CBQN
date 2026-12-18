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
# jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
# jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
allBinaryAdjustedSpriteRotationAnimation__sinit ← 0
AllBinaryAdjustedSpriteRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinaryAdjustedSpriteRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryAdjustedSpriteRotationAnimation__sinit ↩ 1
    (AllBinarySpriteRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryAdjustedSpriteRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryAdjustedSpriteRotationAnimation__init_5 ← {𝕊 ⟨this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior⟩:
  l_sprite ← 0
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_sprite ↩ p_sprite
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (AllBinarySpriteRotationAnimation__init_3 ⟨this, l_sprite, l_image, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AllBinaryAdjustedSpriteRotationAnimation__initFields ⟨this⟩)
    (AllBinaryAdjustedSpriteRotationAnimation__uset_dx ⟨this, l_dx⟩)
    (AllBinaryAdjustedSpriteRotationAnimation__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAdjustedSpriteRotationAnimation__new_5 ← {𝕊 ⟨p_sprite, p_image, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAdjustedSpriteRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation⟩)
    (AllBinaryAdjustedSpriteRotationAnimation__init_5 ⟨this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_g, p_x, p_y⟩:
  l_g ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setPosition_2__hII ⟨(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (AllBinaryAdjustedSpriteRotationAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AllBinaryAdjustedSpriteRotationAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨this, l_g⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

