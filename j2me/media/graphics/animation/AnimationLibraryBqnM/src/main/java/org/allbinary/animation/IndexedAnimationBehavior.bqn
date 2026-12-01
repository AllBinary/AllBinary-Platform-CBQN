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
# jclass IndexedAnimationBehavior extends AnimationBehavior
# jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
indexedAnimationBehavior__sinit ← 0
IndexedAnimationBehavior__clinit ← {𝕊 ⟨⟩:
  (indexedAnimationBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    indexedAnimationBehavior__sinit ↩ 1
    (AnimationBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IndexedAnimationBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimationBehavior__init_2 ← {𝕊 ⟨this, p_loopTotal, p_frameDelayTime⟩:
  l_loopTotal ← 0
  l_frameDelayTime ← 0
  jrval ← 0
  {𝕤
    l_loopTotal ↩ p_loopTotal
    l_frameDelayTime ↩ p_frameDelayTime
    (AnimationBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IndexedAnimationBehavior__initFields ⟨this⟩)
    (IndexedAnimationBehavior__uset_loopTotal ⟨this, l_loopTotal⟩)
    (IndexedAnimationBehavior__uset_frameDelayTime ⟨this, l_frameDelayTime⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimationBehavior__new_2 ← {𝕊 ⟨p_loopTotal, p_frameDelayTime⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IndexedAnimationBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior⟩)
    (IndexedAnimationBehavior__init_2 ⟨this, p_loopTotal, p_frameDelayTime⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimationBehavior__m_reset_0 ← {𝕊 ⟨this⟩:
  (IndexedAnimationBehavior__uset_loopIndex ⟨this, 0⟩)
  0
}

