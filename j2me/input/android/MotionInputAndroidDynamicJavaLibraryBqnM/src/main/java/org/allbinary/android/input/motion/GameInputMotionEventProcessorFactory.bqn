#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionEventProcessorFactory extends Object
gameInputMotionEventProcessorFactory__sinit ← 0
GameInputMotionEventProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (gameInputMotionEventProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMotionEventProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMotionEventProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputMotionEventProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory⟩)
    (GameInputMotionEventProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_SDK_VERSION ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorFactory__clinit ⟨⟩)
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (l_SDK_VERSION ≤ 4) ◶ ⟨{𝕤
      (GameInputMotionEventProcessorAPI5__s_getInstance_0 ⟨⟩)
    }, {𝕤
      (GameInputMotionEventProcessorAPI1__s_getInstance_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

