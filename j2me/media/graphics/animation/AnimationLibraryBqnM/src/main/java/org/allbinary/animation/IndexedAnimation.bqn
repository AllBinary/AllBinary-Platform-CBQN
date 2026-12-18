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
# jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
# jfield IndexedAnimation logUtil commonStrings animationBehaviorP
indexedAnimation__sinit ← 0
IndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (indexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    indexedAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IndexedAnimation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (IndexedAnimation__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimation__init_1 ← {𝕊 ⟨this, p_animationBehavior⟩:
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationBehavior ↩ p_animationBehavior
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IndexedAnimation__initFields ⟨this⟩)
    (IndexedAnimation__uset_animationBehaviorP ⟨this, l_animationBehavior⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimation__new_1 ← {𝕊 ⟨p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IndexedAnimation, jsize_IndexedAnimation⟩)
    (IndexedAnimation__init_1 ⟨this, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimation__m_getAnimationBehavior_0 ← {𝕊 ⟨this⟩:
  (IndexedAnimation__uget_animationBehaviorP ⟨this⟩)
}
IndexedAnimation__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_reset_0 ⟨(IndexedAnimation__uget_animationBehaviorP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  0
}
IndexedAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(IndexedAnimation__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimation__m_isLastFrame_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(Jm_getFrame_0 ⟨this⟩), (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
IndexedAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
IndexedAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
IndexedAnimation__m_setState_1__pO__xIndexedAnimation ← {𝕊 ⟨this, p_indexedAnimation⟩:
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ p_indexedAnimation
    (Jm_setFrame_1__hI ⟨this, (Jm_getFrame_0 ⟨l_indexedAnimation⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDx_1__hI ⟨this, (Jm_getDx_0 ⟨l_indexedAnimation⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDy_1__hI ⟨this, (Jm_getDy_0 ⟨l_indexedAnimation⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimation__m_getWidth_0 ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimation__m_getHeight_0 ← {𝕊 ⟨this⟩:
  0
}

