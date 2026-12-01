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
# jpackage org.allbinary.game.state
# jclass GameState extends Object
# jfield GameState name
gameState__sinit ← 0
GameState__clinit ← {𝕊 ⟨⟩:
  (gameState__sinit ≠ 0) ◶ ⟨{𝕤
    gameState__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameState__initFields ← {𝕊 ⟨this⟩:
  0
}
GameState__init_2 ← {𝕊 ⟨this, p_name, p_state⟩:
  l_name ← 0
  l_state ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_state ↩ p_state
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameState__initFields ⟨this⟩)
    (GameState__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameState__new_2 ← {𝕊 ⟨p_name, p_state⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameState__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameState, jsize_GameState⟩)
    (GameState__init_2 ⟨this, p_name, p_state⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameState__m_toString_0 ← {𝕊 ⟨this⟩:
  (GameState__uget_name ⟨this⟩)
}

