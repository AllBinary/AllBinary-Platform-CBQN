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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListenerFactory extends Object
shakeAnimationListenerFactory__sinit ← 0
ShakeAnimationListenerFactory__clinit ← {𝕊 ⟨⟩:
  (shakeAnimationListenerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shakeAnimationListenerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShakeAnimationListenerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ShakeAnimationListenerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShakeAnimationListenerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShakeAnimationListenerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShakeAnimationListenerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory⟩)
    (ShakeAnimationListenerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShakeAnimationListenerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShakeAnimationListenerFactory__clinit ⟨⟩)
  (NoShakeAnimationListener__new_0 ⟨⟩)
}

