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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameEventHandlerUtil extends Object
gameEventHandlerUtil__sinit ← 0
GameEventHandlerUtil__clinit ← {𝕊 ⟨⟩:
  (gameEventHandlerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameEventHandlerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameEventHandlerUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
GameEventHandlerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameEventHandlerUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameEventHandlerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameEventHandlerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil⟩)
    (GameEventHandlerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameEventHandlerUtil__s_removeAllListeners_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameEventHandlerUtil__clinit ⟨⟩)
    (Jm_removeAllListeners_0 ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_0 ⟨(GameInputMotionEventProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

