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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
gameConfigurationSingleton__sinit ← 0
gameConfigurationSingleton__sv_SINGLETON ← 0
GameConfigurationSingleton__sget_SINGLETON ← {𝕊 ⟨⟩:
  (GameConfigurationSingleton__clinit ⟨⟩)
  gameConfigurationSingleton__sv_SINGLETON
}
GameConfigurationSingleton__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (GameConfigurationSingleton__clinit ⟨⟩)
  gameConfigurationSingleton__sv_SINGLETON ↩ v
  v
}
GameConfigurationSingleton__clinit ← {𝕊 ⟨⟩:
  (gameConfigurationSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfigurationSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameConfigurationSingleton__sv_SINGLETON ↩ (GameConfigurationSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfigurationSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
GameConfigurationSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameConfigurationSingleton__clinit ⟨⟩)
  (GameConfigurationSingleton__sget_SINGLETON ⟨⟩)
}
GameConfigurationSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameConfigurationSingleton__initFields ⟨this⟩)
    (GameConfigurationSingleton__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationSingleton__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton⟩)
    (GameConfigurationSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationSingleton__m_getInstanceByName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (Jm_get_1__hS ⟨(GameConfigurationSingleton__uget_hashtable ⟨this⟩), l_name⟩)
}
GameConfigurationSingleton__m_getOptionsBasicArrayList_0 ← {𝕊 ⟨this⟩:
  (GameConfigurationSingleton__uget_list ⟨this⟩)
}
GameConfigurationSingleton__m_add_1__pO__xGameConfiguration ← {𝕊 ⟨this, p_gameConfiguration⟩:
  l_gameConfiguration ← 0
  jrval ← 0
  {𝕤
    l_gameConfiguration ↩ p_gameConfiguration
    (Jm_add_1__hO__xGameConfiguration ⟨(GameConfigurationSingleton__uget_list ⟨this⟩), l_gameConfiguration⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationSingleton__m_getHashtable_0 ← {𝕊 ⟨this⟩:
  (GameConfigurationSingleton__uget_hashtable ⟨this⟩)
}

