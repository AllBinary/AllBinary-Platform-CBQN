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
# jclass GameConfigurationTextInput extends Object
# jfield GameConfigurationTextInput label text
gameConfigurationTextInput__sinit ← 0
gameConfigurationTextInput__sv_hashtable ← 0
GameConfigurationTextInput__sget_hashtable ← {𝕊 ⟨⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  gameConfigurationTextInput__sv_hashtable
}
GameConfigurationTextInput__sset_hashtable ← {𝕊 ⟨v⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  gameConfigurationTextInput__sv_hashtable ↩ v
  v
}
gameConfigurationTextInput__sv_SIMULATOR_IP ← 0
GameConfigurationTextInput__sget_SIMULATOR_IP ← {𝕊 ⟨⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  gameConfigurationTextInput__sv_SIMULATOR_IP
}
GameConfigurationTextInput__sset_SIMULATOR_IP ← {𝕊 ⟨v⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  gameConfigurationTextInput__sv_SIMULATOR_IP ↩ v
  v
}
gameConfigurationTextInput__sv_SIMULATOR_PORT ← 0
GameConfigurationTextInput__sget_SIMULATOR_PORT ← {𝕊 ⟨⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  gameConfigurationTextInput__sv_SIMULATOR_PORT
}
GameConfigurationTextInput__sset_SIMULATOR_PORT ← {𝕊 ⟨v⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  gameConfigurationTextInput__sv_SIMULATOR_PORT ↩ v
  v
}
GameConfigurationTextInput__clinit ← {𝕊 ⟨⟩:
  (gameConfigurationTextInput__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfigurationTextInput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameConfigurationTextInput__sv_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    gameConfigurationTextInput__sv_SIMULATOR_IP ↩ (GameConfigurationTextInput__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2f1ddacfc0090f22"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_49936267b4966aab"⟩)⟩)⟩)
    gameConfigurationTextInput__sv_SIMULATOR_PORT ↩ (GameConfigurationTextInput__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_45dc74688dfa1aa2"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1470bb6a8575bb29"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfigurationTextInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameConfigurationTextInput__uset_label ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationTextInput__uset_text ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationTextInput__init_2 ← {𝕊 ⟨this, p_label, p_text⟩:
  l_label ← 0
  l_text ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_text ↩ p_text
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameConfigurationTextInput__initFields ⟨this⟩)
    (Jm_setText_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    (Jm_setLabel_1__hS ⟨this, l_label⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hOO ⟨(GameConfigurationTextInput__sget_hashtable ⟨⟩), (Jm_getLabel_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationTextInput__new_2 ← {𝕊 ⟨p_label, p_text⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationTextInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput⟩)
    (GameConfigurationTextInput__init_2 ⟨this, p_label, p_text⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationTextInput__s_update_1__pO ← {𝕊 ⟨p_textField⟩:
  l_textField ← 0
  l_anyType ← 0
  l_gameConfigurationTextInput ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationTextInput__clinit ⟨⟩)
    l_textField ↩ p_textField
    l_anyType ↩ (Jm_getLabel_0 ⟨l_textField⟩)
    "jR" ! 0 = jexc
    l_gameConfigurationTextInput ↩ (Jm_get_1__hO__xAny ⟨(GameConfigurationTextInput__sget_hashtable ⟨⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨l_gameConfigurationTextInput, (Jm_getString_0 ⟨l_textField⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationTextInput__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  l_text ↩ p_text
  (GameConfigurationTextInput__uset_text ⟨this, l_text⟩)
  0
}
GameConfigurationTextInput__m_getText_0 ← {𝕊 ⟨this⟩:
  (GameConfigurationTextInput__uget_text ⟨this⟩)
}
GameConfigurationTextInput__m_setLabel_1__pS ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  l_label ↩ p_label
  (GameConfigurationTextInput__uset_label ⟨this, l_label⟩)
  0
}
GameConfigurationTextInput__m_getLabel_0 ← {𝕊 ⟨this⟩:
  (GameConfigurationTextInput__uget_label ⟨this⟩)
}
GameConfigurationTextInput__s_getHashtable_0 ← {𝕊 ⟨⟩:
  (GameConfigurationTextInput__clinit ⟨⟩)
  (GameConfigurationTextInput__sget_hashtable ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2f1ddacfc0090f22", ⟨73, 80, 58, 32⟩⟩
Jr_deflit ⟨"jls_49936267b4966aab", ⟨49, 57, 50, 46, 49, 54, 56, 46, 49, 46, 51⟩⟩
Jr_deflit ⟨"jls_45dc74688dfa1aa2", ⟨80, 111, 114, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_1470bb6a8575bb29", ⟨56, 48, 49, 48⟩⟩

