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
# jclass NoShakeAnimationListener extends ShakeAnimationListener
noShakeAnimationListener__sinit ← 0
noShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER ← 0
NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ← {𝕊 ⟨⟩:
  (NoShakeAnimationListener__clinit ⟨⟩)
  noShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
}
NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER ← {𝕊 ⟨v⟩:
  (NoShakeAnimationListener__clinit ⟨⟩)
  noShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER ↩ v
  v
}
NoShakeAnimationListener__clinit ← {𝕊 ⟨⟩:
  (noShakeAnimationListener__sinit ≠ 0) ◶ ⟨{𝕤
    noShakeAnimationListener__sinit ↩ 1
    (ShakeAnimationListener__clinit ⟨⟩)
    noShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER ↩ (NoShakeAnimationListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoShakeAnimationListener__initFields ← {𝕊 ⟨this⟩:
  0
}
NoShakeAnimationListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShakeAnimationListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoShakeAnimationListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoShakeAnimationListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoShakeAnimationListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener⟩)
    (NoShakeAnimationListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

