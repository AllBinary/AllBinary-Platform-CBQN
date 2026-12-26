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
# jclass AnimationEventHandler extends BasicEventHandler
animationEventHandler__sinit ← 0
animationEventHandler__sv_CLASS_LOCK_OBJECT ← 0
AnimationEventHandler__sget_CLASS_LOCK_OBJECT ← {𝕊 ⟨⟩:
  (AnimationEventHandler__clinit ⟨⟩)
  animationEventHandler__sv_CLASS_LOCK_OBJECT
}
AnimationEventHandler__sset_CLASS_LOCK_OBJECT ← {𝕊 ⟨v⟩:
  (AnimationEventHandler__clinit ⟨⟩)
  animationEventHandler__sv_CLASS_LOCK_OBJECT ↩ v
  v
}
animationEventHandler__sv_eventHandler ← 0
AnimationEventHandler__sget_eventHandler ← {𝕊 ⟨⟩:
  (AnimationEventHandler__clinit ⟨⟩)
  animationEventHandler__sv_eventHandler
}
AnimationEventHandler__sset_eventHandler ← {𝕊 ⟨v⟩:
  (AnimationEventHandler__clinit ⟨⟩)
  animationEventHandler__sv_eventHandler ↩ v
  v
}
AnimationEventHandler__clinit ← {𝕊 ⟨⟩:
  (animationEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    animationEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    animationEventHandler__sv_CLASS_LOCK_OBJECT ↩ (SynchObject__new_0 ⟨⟩)
    animationEventHandler__sv_eventHandler ↩ (AnimationEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
AnimationEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationEventHandler, jsize_AnimationEventHandler⟩)
    (AnimationEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnimationEventHandler__clinit ⟨⟩)
  (AnimationEventHandler__sget_eventHandler ⟨⟩)
}

