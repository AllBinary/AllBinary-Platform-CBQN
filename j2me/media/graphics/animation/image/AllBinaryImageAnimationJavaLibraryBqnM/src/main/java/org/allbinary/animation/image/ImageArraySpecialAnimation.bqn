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
# jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
# jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
imageArraySpecialAnimation__sinit ← 0
ImageArraySpecialAnimation__clinit ← {𝕊 ⟨⟩:
  (imageArraySpecialAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    imageArraySpecialAnimation__sinit ↩ 1
    (ImageArrayAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArraySpecialAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageArraySpecialAnimation__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨270⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArraySpecialAnimation__uset_loopCount ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageArraySpecialAnimation__uset_loopCountTotal ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySpecialAnimation__init_2 ← {𝕊 ⟨this, p_imageArray, p_animationBehavior⟩:
  l_imageArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_animationBehavior ↩ p_animationBehavior
    (ImageArrayAnimation__init_2 ⟨this, l_imageArray, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageArraySpecialAnimation__initFields ⟨this⟩)
    (Jm_reset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySpecialAnimation__new_2 ← {𝕊 ⟨p_imageArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArraySpecialAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation⟩)
    (ImageArraySpecialAnimation__init_2 ⟨this, p_imageArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySpecialAnimation__m_getLoopCount_0 ← {𝕊 ⟨this⟩:
  (ImageArraySpecialAnimation__uget_loopCount ⟨this⟩)
}
ImageArraySpecialAnimation__m_setLastFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setIndex_1__hI ⟨(ImageArraySpecialAnimation__uget_circularIndexUtil ⟨this⟩), (Ji ⟨((Jm_getSize_0 ⟨(ImageArraySpecialAnimation__uget_circularIndexUtil ⟨this⟩)⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySpecialAnimation__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setFrame_1__hI ⟨this, (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArraySpecialAnimation__uset_loopCount ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySpecialAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (Jm_previousFrame_0 ⟨this⟩)
        "jR" ! 0 = jexc
        {𝕤
          (ImageArraySpecialAnimation__uset_loopCount ⟨this, (Ji ⟨((ImageArraySpecialAnimation__uget_loopCount ⟨this⟩) + 1)⟩)⟩)
        }⍟((Jm_getFrame_0 ⟨this⟩) = 0) @
      }⍟(0 ≠ (Jm_isTime_1__hL ⟨(ImageArraySpecialAnimation__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((Jm_getFrame_0 ⟨this⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySpecialAnimation__m_isComplete_0 ← {𝕊 ⟨this⟩:
  ((<´ ⟨(ImageArraySpecialAnimation__uget_loopCount ⟨this⟩), (ImageArraySpecialAnimation__uget_loopCountTotal ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ ((Jm_getFrame_0 ⟨this⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_x ↩ (Ji ⟨(-´ ⟨(Jm_getLastHalfWidth_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩), (Jishr ⟨(Jm_getWidth_0 ⟨(Jm_getImage_1__hI ⟨this, (Jm_getIndex_0 ⟨(ImageArraySpecialAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)⟩), 1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ 5
    (ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

