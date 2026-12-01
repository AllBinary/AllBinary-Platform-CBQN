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
# jclass AnimationBehaviorFactory extends Object
animationBehaviorFactory__sinit ← 0
animationBehaviorFactory__sv_instance ← 0
AnimationBehaviorFactory__sget_instance ← {𝕊 ⟨⟩:
  (AnimationBehaviorFactory__clinit ⟨⟩)
  animationBehaviorFactory__sv_instance
}
AnimationBehaviorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AnimationBehaviorFactory__clinit ⟨⟩)
  animationBehaviorFactory__sv_instance ↩ v
  v
}
AnimationBehaviorFactory__clinit ← {𝕊 ⟨⟩:
  (animationBehaviorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    animationBehaviorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    animationBehaviorFactory__sv_instance ↩ (AnimationBehaviorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationBehaviorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AnimationBehaviorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationBehaviorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationBehaviorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationBehaviorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory⟩)
    (AnimationBehaviorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationBehaviorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnimationBehaviorFactory__clinit ⟨⟩)
  (AnimationBehaviorFactory__sget_instance ⟨⟩)
}
AnimationBehaviorFactory__m_getOrCreateInstance_0 ← {𝕊 ⟨this⟩:
  (AnimationBehavior__s_getInstance_0 ⟨⟩)
}

