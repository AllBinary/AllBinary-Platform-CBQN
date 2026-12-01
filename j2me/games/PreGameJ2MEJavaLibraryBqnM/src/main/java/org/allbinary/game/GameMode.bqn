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
# jpackage org.allbinary.game
# jclass GameMode extends Object
# jfield GameMode name
gameMode__sinit ← 0
gameMode__sv_NONE ← 0
GameMode__sget_NONE ← {𝕊 ⟨⟩:
  (GameMode__clinit ⟨⟩)
  gameMode__sv_NONE
}
GameMode__sset_NONE ← {𝕊 ⟨v⟩:
  (GameMode__clinit ⟨⟩)
  gameMode__sv_NONE ↩ v
  v
}
gameMode__sv_SERVER ← 0
GameMode__sget_SERVER ← {𝕊 ⟨⟩:
  (GameMode__clinit ⟨⟩)
  gameMode__sv_SERVER
}
GameMode__sset_SERVER ← {𝕊 ⟨v⟩:
  (GameMode__clinit ⟨⟩)
  gameMode__sv_SERVER ↩ v
  v
}
gameMode__sv_CLIENT ← 0
GameMode__sget_CLIENT ← {𝕊 ⟨⟩:
  (GameMode__clinit ⟨⟩)
  gameMode__sv_CLIENT
}
GameMode__sset_CLIENT ← {𝕊 ⟨v⟩:
  (GameMode__clinit ⟨⟩)
  gameMode__sv_CLIENT ↩ v
  v
}
GameMode__clinit ← {𝕊 ⟨⟩:
  (gameMode__sinit ≠ 0) ◶ ⟨{𝕤
    gameMode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameMode__sv_NONE ↩ (GameMode__new_1 ⟨(Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    gameMode__sv_SERVER ↩ (GameMode__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_07fd75c35aeb713c"⟩)⟩)⟩)
    gameMode__sv_CLIENT ↩ (GameMode__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a52266148c79232c"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameMode__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameMode__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMode__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameMode__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMode__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameMode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameMode, jsize_GameMode⟩)
    (GameMode__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMode__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GameMode__uset_name ⟨this, l_name⟩)
  0
}
GameMode__m_getName_0 ← {𝕊 ⟨this⟩:
  (GameMode__uget_name ⟨this⟩)
}
GameMode__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_07fd75c35aeb713c", ⟨83, 101, 114, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_a52266148c79232c", ⟨67, 108, 105, 101, 110, 116⟩⟩

