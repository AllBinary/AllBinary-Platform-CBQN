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
# jpackage org.allbinary.animation.transition
# jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
# jfield RunAtEndAnimationListener runnable
runAtEndAnimationListener__sinit ← 0
RunAtEndAnimationListener__clinit ← {𝕊 ⟨⟩:
  (runAtEndAnimationListener__sinit ≠ 0) ◶ ⟨{𝕤
    runAtEndAnimationListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RunAtEndAnimationListener__initFields ← {𝕊 ⟨this⟩:
  0
}
RunAtEndAnimationListener__init_1 ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ p_runnable
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RunAtEndAnimationListener__initFields ⟨this⟩)
    (RunAtEndAnimationListener__uset_runnable ⟨this, l_runnable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunAtEndAnimationListener__new_1 ← {𝕊 ⟨p_runnable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RunAtEndAnimationListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener⟩)
    (RunAtEndAnimationListener__init_1 ⟨this, p_runnable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunAtEndAnimationListener__m_onPlatformAnimationStart_0 ← {𝕊 ⟨this⟩:
  0
}
RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 ← {𝕊 ⟨this⟩:
  0
}
RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 ← {𝕊 ⟨this⟩:
  0
}

