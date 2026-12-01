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
# jpackage org.allbinary.game.input
# jclass GameKeyUtil extends Object
gameKeyUtil__sinit ← 0
gameKeyUtil__sv_instance ← 0
GameKeyUtil__sget_instance ← {𝕊 ⟨⟩:
  (GameKeyUtil__clinit ⟨⟩)
  gameKeyUtil__sv_instance
}
GameKeyUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GameKeyUtil__clinit ⟨⟩)
  gameKeyUtil__sv_instance ↩ v
  v
}
GameKeyUtil__clinit ← {𝕊 ⟨⟩:
  (gameKeyUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameKeyUtil__sv_instance ↩ (GameKeyUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
GameKeyUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyUtil, jsize_GameKeyUtil⟩)
    (GameKeyUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyUtil__m_isDirectionKey_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  ((((=´ ⟨l_key, (Canvas__sget_UP ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_DOWN ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_LEFT ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_RIGHT ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
GameKeyUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameKeyUtil__clinit ⟨⟩)
  (GameKeyUtil__sget_instance ⟨⟩)
}

