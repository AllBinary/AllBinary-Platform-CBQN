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
# jpackage org.allbinary.animation.special
# jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
specialAnimation__sinit ← 0
specialAnimation__sv_NULL_SPECIAL_ANIMATION ← 0
SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ← {𝕊 ⟨⟩:
  (SpecialAnimation__clinit ⟨⟩)
  specialAnimation__sv_NULL_SPECIAL_ANIMATION
}
SpecialAnimation__sset_NULL_SPECIAL_ANIMATION ← {𝕊 ⟨v⟩:
  (SpecialAnimation__clinit ⟨⟩)
  specialAnimation__sv_NULL_SPECIAL_ANIMATION ↩ v
  v
}
SpecialAnimation__clinit ← {𝕊 ⟨⟩:
  (specialAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    specialAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    specialAnimation__sv_NULL_SPECIAL_ANIMATION ↩ (SpecialAnimation__new_1 ⟨(IndexedAnimationBehavior__new_2 ⟨1, 250⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialAnimation__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SpecialAnimation__clinit ⟨⟩)
  (SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ⟨⟩)
}
SpecialAnimation__init_1 ← {𝕊 ⟨this, p_animationBehavior⟩:
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (SpecialAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialAnimation__new_1 ← {𝕊 ⟨p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialAnimation, jsize_SpecialAnimation⟩)
    (SpecialAnimation__init_1 ⟨this, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimationBehavior ← 0
  l_indexedAnimationBehavior ↩ (SpecialAnimation__uget_animationBehaviorP ⟨this⟩)
  (Jsetf_loopIndex ⟨l_indexedAnimationBehavior, (Ji ⟨((Jgetf_loopIndex ⟨l_indexedAnimationBehavior⟩) + 1)⟩)⟩)
  0
}
SpecialAnimation__m_setLastFrame_0 ← {𝕊 ⟨this⟩:
  0
}
SpecialAnimation__m_isComplete_0 ← {𝕊 ⟨this⟩:
  0
}
SpecialAnimation__m_open_0 ← {𝕊 ⟨this⟩:
  0
}
SpecialAnimation__m_close_0 ← {𝕊 ⟨this⟩:
  0
}
SpecialAnimation__m_process_0 ← {𝕊 ⟨this⟩:
  0
}

