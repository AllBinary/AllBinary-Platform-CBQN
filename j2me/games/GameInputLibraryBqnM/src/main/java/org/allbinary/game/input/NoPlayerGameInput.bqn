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
# jclass NoPlayerGameInput extends PlayerGameInput
noPlayerGameInput__sinit ← 0
noPlayerGameInput__sv_SINGLETON ← 0
NoPlayerGameInput__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NoPlayerGameInput__clinit ⟨⟩)
  noPlayerGameInput__sv_SINGLETON
}
NoPlayerGameInput__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NoPlayerGameInput__clinit ⟨⟩)
  noPlayerGameInput__sv_SINGLETON ↩ v
  v
}
NoPlayerGameInput__clinit ← {𝕊 ⟨⟩:
  (noPlayerGameInput__sinit ≠ 0) ◶ ⟨{𝕤
    noPlayerGameInput__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    noPlayerGameInput__sv_SINGLETON ↩ (NoPlayerGameInput__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoPlayerGameInput__initFields ← {𝕊 ⟨this⟩:
  0
}
NoPlayerGameInput__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoPlayerGameInput__clinit ⟨⟩)
  (NoPlayerGameInput__sget_SINGLETON ⟨⟩)
}
NoPlayerGameInput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerGameInput__init_3 ⟨this, (BasicArrayListD__new_0 ⟨⟩), (BasicArrayListD__new_0 ⟨⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (NoPlayerGameInput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoPlayerGameInput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoPlayerGameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoPlayerGameInput, jsize_NoPlayerGameInput⟩)
    (NoPlayerGameInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}

