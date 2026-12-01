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
# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiplayerBehavior extends Object
multiplayerBehavior__sinit ← 0
multiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR ← 0
MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ← {𝕊 ⟨⟩:
  (MultiplayerBehavior__clinit ⟨⟩)
  multiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
}
MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR ← {𝕊 ⟨v⟩:
  (MultiplayerBehavior__clinit ⟨⟩)
  multiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR ↩ v
  v
}
MultiplayerBehavior__clinit ← {𝕊 ⟨⟩:
  (multiplayerBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    multiplayerBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    multiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR ↩ (MultiplayerBehavior__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultiplayerBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
MultiplayerBehavior__init_1 ← {𝕊 ⟨this, p_username⟩:
  l_username ← 0
  jrval ← 0
  {𝕤
    l_username ↩ p_username
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultiplayerBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiplayerBehavior__new_1 ← {𝕊 ⟨p_username⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultiplayerBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultiplayerBehavior, jsize_MultiplayerBehavior⟩)
    (MultiplayerBehavior__init_1 ⟨this, p_username⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiplayerBehavior__m_startTick_0 ← {𝕊 ⟨this⟩:
  0
}
MultiplayerBehavior__m_endTick_0 ← {𝕊 ⟨this⟩:
  0
}
MultiplayerBehavior__m_getApproximateElapsed_0 ← {𝕊 ⟨this⟩:
  0
}

