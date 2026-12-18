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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimation extends Animation
# jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
captionAnimation__sinit ← 0
CaptionAnimation__clinit ← {𝕊 ⟨⟩:
  (captionAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    captionAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CaptionAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
CaptionAnimation__init_6 ← {𝕊 ⟨this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy⟩:
  l_animationInterface ← 0
  l_overlayAnimationInterface ← 0
  l_captionDx ← 0
  l_captionDy ← 0
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_overlayAnimationInterface ↩ p_overlayAnimationInterface
    l_captionDx ↩ p_captionDx
    l_captionDy ↩ p_captionDy
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CaptionAnimation__initFields ⟨this⟩)
    (CaptionAnimation__uset_animationInterface ⟨this, l_animationInterface⟩)
    (CaptionAnimation__uset_overlayAnimationInterface ⟨this, l_overlayAnimationInterface⟩)
    (CaptionAnimation__uset_captionDx ⟨this, l_captionDx⟩)
    (CaptionAnimation__uset_captionDy ⟨this, l_captionDy⟩)
    (CaptionAnimation__uset_dx ⟨this, l_dx⟩)
    (CaptionAnimation__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionAnimation__new_6 ← {𝕊 ⟨p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CaptionAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CaptionAnimation, jsize_CaptionAnimation⟩)
    (CaptionAnimation__init_6 ⟨this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(CaptionAnimation__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨l_x, (CaptionAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (CaptionAnimation__uget_captionDy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(CaptionAnimation__uget_overlayAnimationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_x, (CaptionAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (CaptionAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_y, (CaptionAnimation__uget_captionDy ⟨this⟩)⟩)⟩), (CaptionAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(CaptionAnimation__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨l_x, (CaptionAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (CaptionAnimation__uget_captionDy ⟨this⟩)⟩)⟩), l_z⟩)
    "jR" ! 0 = jexc
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(CaptionAnimation__uget_overlayAnimationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_x, (CaptionAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (CaptionAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_y, (CaptionAnimation__uget_captionDy ⟨this⟩)⟩)⟩), (CaptionAnimation__uget_dy ⟨this⟩)⟩)⟩), l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

