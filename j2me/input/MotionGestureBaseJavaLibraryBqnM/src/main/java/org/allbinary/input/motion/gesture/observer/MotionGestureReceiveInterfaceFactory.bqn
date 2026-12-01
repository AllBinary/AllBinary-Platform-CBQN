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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureReceiveInterfaceFactory extends Object
motionGestureReceiveInterfaceFactory__sinit ← 0
MotionGestureReceiveInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (motionGestureReceiveInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureReceiveInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureReceiveInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionGestureReceiveInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionGestureReceiveInterfaceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureReceiveInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureReceiveInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory⟩)
    (MotionGestureReceiveInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureReceiveInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_configuration ← 0
  jrval ← 0
  {𝕤
    (MotionGestureReceiveInterfaceFactory__clinit ⟨⟩)
    l_configuration ↩ (MotionGestureConfigurationFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isExecutingActionsAllowed_0 ⟨l_configuration⟩)⟩)) ◶ ⟨{𝕤
      (ResolveCompleteMotionGestureListener__new_0 ⟨⟩)
    }, {𝕤
      (NullCompleteMotionGestureReceiver__new_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

