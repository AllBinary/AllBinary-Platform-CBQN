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
# jpackage org.allbinary.animation
# jclass TimedVectorAnimation extends VectorAnimation
# jfield TimedVectorAnimation timeElapsedHelper
timedVectorAnimation__sinit ← 0
TimedVectorAnimation__clinit ← {𝕊 ⟨⟩:
  (timedVectorAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    timedVectorAnimation__sinit ↩ 1
    (VectorAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimedVectorAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimedVectorAnimation__uset_timeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨200⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedVectorAnimation__init_3 ← {𝕊 ⟨this, p_currentPoints, p_basicColor, p_animationBehavior⟩:
  l_currentPoints ← 0
  l_basicColor ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_currentPoints ↩ p_currentPoints
    l_basicColor ↩ p_basicColor
    l_animationBehavior ↩ p_animationBehavior
    (VectorAnimation__init_3 ⟨this, l_currentPoints, l_basicColor, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (TimedVectorAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedVectorAnimation__new_3 ← {𝕊 ⟨p_currentPoints, p_basicColor, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimedVectorAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimedVectorAnimation, jsize_TimedVectorAnimation⟩)
    (TimedVectorAnimation__init_3 ⟨this, p_currentPoints, p_basicColor, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedVectorAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (VectorAnimation__m_nextFrame_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(TimedVectorAnimation__uget_timeElapsedHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

