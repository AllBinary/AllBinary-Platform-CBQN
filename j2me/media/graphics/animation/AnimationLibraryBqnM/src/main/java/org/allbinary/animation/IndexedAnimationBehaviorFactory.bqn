#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
# jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
indexedAnimationBehaviorFactory__sinit ← 0
IndexedAnimationBehaviorFactory__clinit ← {𝕊 ⟨⟩:
  (indexedAnimationBehaviorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    indexedAnimationBehaviorFactory__sinit ↩ 1
    (AnimationBehaviorFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IndexedAnimationBehaviorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimationBehaviorFactory__init_2 ← {𝕊 ⟨this, p_loopTotal, p_frameDelayTime⟩:
  l_loopTotal ← 0
  l_frameDelayTime ← 0
  jrval ← 0
  {𝕤
    l_loopTotal ↩ p_loopTotal
    l_frameDelayTime ↩ p_frameDelayTime
    (AnimationBehaviorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IndexedAnimationBehaviorFactory__initFields ⟨this⟩)
    (IndexedAnimationBehaviorFactory__uset_loopTotal ⟨this, l_loopTotal⟩)
    (IndexedAnimationBehaviorFactory__uset_frameDelayTime ⟨this, l_frameDelayTime⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimationBehaviorFactory__new_2 ← {𝕊 ⟨p_loopTotal, p_frameDelayTime⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IndexedAnimationBehaviorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory⟩)
    (IndexedAnimationBehaviorFactory__init_2 ⟨this, p_loopTotal, p_frameDelayTime⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 ← {𝕊 ⟨this⟩:
  (IndexedAnimationBehavior__new_2 ⟨(IndexedAnimationBehaviorFactory__uget_loopTotal ⟨this⟩), (IndexedAnimationBehaviorFactory__uget_frameDelayTime ⟨this⟩)⟩)
}

