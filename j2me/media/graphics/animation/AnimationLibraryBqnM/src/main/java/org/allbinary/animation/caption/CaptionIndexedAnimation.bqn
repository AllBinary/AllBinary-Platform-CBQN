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
# jclass CaptionIndexedAnimation extends IndexedAnimation
# jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
captionIndexedAnimation__sinit ← 0
CaptionIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (captionIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    captionIndexedAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CaptionIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
CaptionIndexedAnimation__init_9 ← {𝕊 ⟨this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior⟩:
  l_animationInterface ← 0
  l_movieIndexedAnimationInterface ← 0
  l_player ← 0
  l_captionDx ← 0
  l_captionDy ← 0
  l_dx ← 0
  l_dy ← 0
  l_time ← 0
  l_animationBehavior ← 0
  l_timePerFrame ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_movieIndexedAnimationInterface ↩ p_movieIndexedAnimationInterface
    l_player ↩ p_player
    l_captionDx ↩ p_captionDx
    l_captionDy ↩ p_captionDy
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_time ↩ p_time
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (CaptionIndexedAnimation__initFields ⟨this⟩)
    (CaptionIndexedAnimation__uset_animationInterface ⟨this, l_animationInterface⟩)
    (CaptionIndexedAnimation__uset_movieIndexedAnimationInterface ⟨this, l_movieIndexedAnimationInterface⟩)
    (CaptionIndexedAnimation__uset_captionDx ⟨this, l_captionDx⟩)
    (CaptionIndexedAnimation__uset_captionDy ⟨this, l_captionDy⟩)
    (CaptionIndexedAnimation__uset_dx ⟨this, l_dx⟩)
    (CaptionIndexedAnimation__uset_dy ⟨this, l_dy⟩)
    (CaptionIndexedAnimation__uset_time ⟨this, l_time⟩)
    (CaptionIndexedAnimation__uset_END_EVENT ⟨this, (AllBinaryEventObject__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_timePerFrame ↩ (Jidiv ⟨(CaptionIndexedAnimation__uget_time ⟨this⟩), (Jm_getSize_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CaptionIndexedAnimation__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨l_timePerFrame⟩)⟩)
    "jR" ! 0 = jexc
    (CaptionIndexedAnimation__uset_player ⟨this, l_player⟩)
    (Jm_start_0 ⟨(CaptionIndexedAnimation__uget_player ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionIndexedAnimation__new_9 ← {𝕊 ⟨p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CaptionIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation⟩)
    (CaptionIndexedAnimation__init_9 ⟨this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionIndexedAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_nextFrame_0 ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(CaptionIndexedAnimation__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_fireEvent_1__hO ⟨(AnimationEventHandler__s_getInstance_0 ⟨⟩), (CaptionIndexedAnimation__uget_END_EVENT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isLastFrame_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionIndexedAnimation__m_isLastFrame_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(Jm_getFrame_0 ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩)⟩), (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
CaptionIndexedAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previousFrame_0 ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionIndexedAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setFrame_1__hI ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionIndexedAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩)⟩)
}
CaptionIndexedAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩)⟩)
}
CaptionIndexedAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
CaptionIndexedAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(CaptionIndexedAnimation__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨l_x, (CaptionIndexedAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (CaptionIndexedAnimation__uget_captionDy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_x, (CaptionIndexedAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (CaptionIndexedAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_y, (CaptionIndexedAnimation__uget_captionDy ⟨this⟩)⟩)⟩), (CaptionIndexedAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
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
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(CaptionIndexedAnimation__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨l_x, (CaptionIndexedAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (CaptionIndexedAnimation__uget_captionDy ⟨this⟩)⟩)⟩), l_z⟩)
    "jR" ! 0 = jexc
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_x, (CaptionIndexedAnimation__uget_captionDx ⟨this⟩)⟩)⟩), (CaptionIndexedAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_y, (CaptionIndexedAnimation__uget_captionDy ⟨this⟩)⟩)⟩), (CaptionIndexedAnimation__uget_dy ⟨this⟩)⟩)⟩), l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

