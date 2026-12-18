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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockablePaintable extends LockablePaintable
# jfield PreGameLockablePaintable halfWidth paintableForm
preGameLockablePaintable__sinit ← 0
PreGameLockablePaintable__clinit ← {𝕊 ⟨⟩:
  (preGameLockablePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    preGameLockablePaintable__sinit ↩ 1
    (LockablePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreGameLockablePaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
PreGameLockablePaintable__init_2 ← {𝕊 ⟨this, p_paintableForm, p_lockedIndex⟩:
  l_paintableForm ← 0
  l_lockedIndex ← 0
  jrval ← 0
  {𝕤
    l_paintableForm ↩ p_paintableForm
    l_lockedIndex ↩ p_lockedIndex
    (LockablePaintable__init_1 ⟨this, l_lockedIndex⟩)
    "jR" ! 0 = jexc
    (PreGameLockablePaintable__initFields ⟨this⟩)
    (PreGameLockablePaintable__uset_paintableForm ⟨this, l_paintableForm⟩)
    (PreGameLockablePaintable__uset_halfWidth ⟨this, (Jidiv ⟨(Jm_getWidth_0 ⟨(Jm_getWithKey_1__hS ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE ⟨(LockedResources__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameLockablePaintable__new_2 ← {𝕊 ⟨p_paintableForm, p_lockedIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreGameLockablePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable⟩)
    (PreGameLockablePaintable__init_2 ⟨this, p_paintableForm, p_lockedIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_currentIndex, p_x, p_y⟩:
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
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jm_getAnimation_0 ⟨this⟩), l_graphics, (Ji ⟨(-´ ⟨(Jm_getDx_0 ⟨(Jm_getPaintableForm_0 ⟨this⟩)⟩), (PreGameLockablePaintable__uget_halfWidth ⟨this⟩)⟩)⟩), (Ji ⟨((Jm_getDy_0 ⟨(Jm_getPaintableForm_0 ⟨this⟩)⟩) + 34)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jm_isLocked_0 ⟨(LockedUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_getSelectedIndex_0 ⟨(Jm_getPaintableForm_0 ⟨this⟩)⟩), (Jm_getLockedIndex_0 ⟨this⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameLockablePaintable__m_getPaintableForm_0 ← {𝕊 ⟨this⟩:
  (PreGameLockablePaintable__uget_paintableForm ⟨this⟩)
}

