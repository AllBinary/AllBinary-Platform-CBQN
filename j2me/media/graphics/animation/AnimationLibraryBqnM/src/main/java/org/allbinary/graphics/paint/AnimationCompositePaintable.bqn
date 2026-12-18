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
# jpackage org.allbinary.graphics.paint
# jclass AnimationCompositePaintable extends InitUpdatePaintable
# jfield AnimationCompositePaintable animationInterface
animationCompositePaintable__sinit ← 0
AnimationCompositePaintable__clinit ← {𝕊 ⟨⟩:
  (animationCompositePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    animationCompositePaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationCompositePaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
AnimationCompositePaintable__init_1 ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationCompositePaintable__initFields ⟨this⟩)
    (AnimationCompositePaintable__uset_animationInterface ⟨this, l_animationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationCompositePaintable__new_1 ← {𝕊 ⟨p_animationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationCompositePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable⟩)
    (AnimationCompositePaintable__init_1 ⟨this, p_animationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationCompositePaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(AnimationCompositePaintable__uget_animationInterface ⟨this⟩), l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(AnimationCompositePaintable__uget_animationInterface ⟨this⟩), l_graphics, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

