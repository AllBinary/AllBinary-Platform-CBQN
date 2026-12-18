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
# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
lockablePaintable__sinit ← 0
LockablePaintable__clinit ← {𝕊 ⟨⟩:
  (lockablePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    lockablePaintable__sinit ↩ 1
    (ItemPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LockablePaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LockablePaintable__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE ⟨(LockedResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockablePaintable__init_1 ← {𝕊 ⟨this, p_lockedIndex⟩:
  l_lockedIndex ← 0
  jrval ← 0
  {𝕤
    l_lockedIndex ↩ p_lockedIndex
    (ItemPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LockablePaintable__initFields ⟨this⟩)
    (LockablePaintable__uset_lockedIndex ⟨this, l_lockedIndex⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockablePaintable__new_1 ← {𝕊 ⟨p_lockedIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LockablePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LockablePaintable, jsize_LockablePaintable⟩)
    (LockablePaintable__init_1 ⟨this, p_lockedIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_currentIndex, p_x, p_y⟩:
  l_graphics ← 0
  l_currentIndex ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_currentIndex ↩ p_currentIndex
    l_x ↩ p_x
    l_y ↩ p_y
    {𝕤
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jm_getAnimation_0 ⟨this⟩), l_graphics, l_x, l_y⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jm_isLocked_0 ⟨(LockedUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨l_currentIndex, (Jm_getLockedIndex_0 ⟨this⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockablePaintable__m_getLockedIndex_0 ← {𝕊 ⟨this⟩:
  (LockablePaintable__uget_lockedIndex ⟨this⟩)
}
LockablePaintable__m_getAnimation_0 ← {𝕊 ⟨this⟩:
  (LockablePaintable__uget_animation ⟨this⟩)
}

