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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventUtil extends Object
gameKeyEventUtil__sinit ← 0
GameKeyEventUtil__clinit ← {𝕊 ⟨⟩:
  (gameKeyEventUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyEventUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyEventUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
GameKeyEventUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyEventUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyEventUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyEventUtil, jsize_GameKeyEventUtil⟩)
    (GameKeyEventUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventUtil__s_getKey_1__pO ← {𝕊 ⟨p_anyType⟩:
  l_anyType ← 0
  l_gameKeyEvent ← 0
  (GameKeyEventUtil__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  l_gameKeyEvent ↩ l_anyType
  (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
}

