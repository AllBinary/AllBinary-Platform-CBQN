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
# jclass GameLimitedCommandTextItemArrayFactory extends Object
# jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
gameLimitedCommandTextItemArrayFactory__sinit ← 0
gameLimitedCommandTextItemArrayFactory__sv_instance ← 0
GameLimitedCommandTextItemArrayFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
  gameLimitedCommandTextItemArrayFactory__sv_instance
}
GameLimitedCommandTextItemArrayFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
  gameLimitedCommandTextItemArrayFactory__sv_instance ↩ v
  v
}
GameLimitedCommandTextItemArrayFactory__clinit ← {𝕊 ⟨⟩:
  (gameLimitedCommandTextItemArrayFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameLimitedCommandTextItemArrayFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameLimitedCommandTextItemArrayFactory__sv_instance ↩ (GameLimitedCommandTextItemArrayFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameLimitedCommandTextItemArrayFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory ⟨this, (CommandTextItemArrayFactory__new_1 ⟨(LimitCommandsVisitor__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLimitedCommandTextItemArrayFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameLimitedCommandTextItemArrayFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLimitedCommandTextItemArrayFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory⟩)
    (GameLimitedCommandTextItemArrayFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
  (GameLimitedCommandTextItemArrayFactory__sget_instance ⟨⟩)
}
GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 ← {𝕊 ⟨this⟩:
  (GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory ⟨this⟩)
}

