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
# jclass AnimationBehavior extends Object
animationBehavior__sinit ← 0
animationBehavior__sv_instance ← 0
AnimationBehavior__sget_instance ← {𝕊 ⟨⟩:
  (AnimationBehavior__clinit ⟨⟩)
  animationBehavior__sv_instance
}
AnimationBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (AnimationBehavior__clinit ⟨⟩)
  animationBehavior__sv_instance ↩ v
  v
}
AnimationBehavior__clinit ← {𝕊 ⟨⟩:
  (animationBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    animationBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    animationBehavior__sv_instance ↩ (AnimationBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
AnimationBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationBehavior, jsize_AnimationBehavior⟩)
    (AnimationBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnimationBehavior__clinit ⟨⟩)
  (AnimationBehavior__sget_instance ⟨⟩)
}
AnimationBehavior__m_reset_0 ← {𝕊 ⟨this⟩:
  0
}

