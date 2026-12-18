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
# jclass GameConfiguration extends Object
# jfield GameConfiguration name defaultValue value minValue maxValue modifiable
gameConfiguration__sinit ← 0
gameConfiguration__sv_MIN_VALUE ← 0
GameConfiguration__sget_MIN_VALUE ← {𝕊 ⟨⟩:
  (GameConfiguration__clinit ⟨⟩)
  gameConfiguration__sv_MIN_VALUE
}
GameConfiguration__sset_MIN_VALUE ← {𝕊 ⟨v⟩:
  (GameConfiguration__clinit ⟨⟩)
  gameConfiguration__sv_MIN_VALUE ↩ v
  v
}
GameConfiguration__clinit ← {𝕊 ⟨⟩:
  (gameConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameConfiguration__sv_MIN_VALUE ↩ (Integer__new_1 ⟨(Integer__sget_MIN_VALUE ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameConfiguration__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__uset_defaultValue ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__uset_value ⟨this, (GameConfiguration__sget_MIN_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__uset_minValue ⟨this, (GameConfiguration__uget_defaultValue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__uset_maxValue ⟨this, (GameConfiguration__uget_defaultValue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__uset_modifiable ⟨this, (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfiguration__init_4 ← {𝕊 ⟨this, p_name, p_defaultValue, p_minValue, p_maxValue⟩:
  l_name ← 0
  l_defaultValue ← 0
  l_minValue ← 0
  l_maxValue ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_defaultValue ↩ p_defaultValue
    l_minValue ↩ p_minValue
    l_maxValue ↩ p_maxValue
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_setDefaultValue_1__hO__xInteger ⟨this, l_defaultValue⟩)
    "jR" ! 0 = jexc
    (GameConfiguration__uset_value ⟨this, (Jm_getDefaultValue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinValue_1__hO__xInteger ⟨this, l_minValue⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxValue_1__hO__xInteger ⟨this, l_maxValue⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨(Jm_getHashtable_0 ⟨(GameConfigurationSingleton__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfiguration__new_4 ← {𝕊 ⟨p_name, p_defaultValue, p_minValue, p_maxValue⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfiguration, jsize_GameConfiguration⟩)
    (GameConfiguration__init_4 ⟨this, p_name, p_defaultValue, p_minValue, p_maxValue⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfiguration__m_setValue_1__pO__xInteger ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_oldValue ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    {𝕤
      l_oldValue ↩ (GameConfiguration__uget_value ⟨this⟩)
      (GameConfiguration__uset_value ⟨this, l_value⟩)
      (Jm_fireEvent_1__hO__xGameFeatureEvent ⟨(GameFeatureEventHandler__s_getInstance_0 ⟨⟩), (GameFeatureEvent__new_2 ⟨this, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (GameConfiguration__uget_name ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c76950d2e53b2665"⟩)⟩)⟩), (Jm_intValue_0 ⟨l_oldValue⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f26fca850d38662b"⟩)⟩)⟩), (Jm_intValue_0 ⟨(GameConfiguration__uget_value ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(GameConfiguration__uget_value ⟨this⟩), l_value⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfiguration__m_getValue_0 ← {𝕊 ⟨this⟩:
  (GameConfiguration__uget_value ⟨this⟩)
}
GameConfiguration__m_setMaxValue_1__pO__xInteger ← {𝕊 ⟨this, p_maxValue⟩:
  l_maxValue ← 0
  l_maxValue ↩ p_maxValue
  (GameConfiguration__uset_maxValue ⟨this, l_maxValue⟩)
  0
}
GameConfiguration__m_getMaxValue_0 ← {𝕊 ⟨this⟩:
  (GameConfiguration__uget_maxValue ⟨this⟩)
}
GameConfiguration__m_setMinValue_1__pO__xInteger ← {𝕊 ⟨this, p_minValue⟩:
  l_minValue ← 0
  l_minValue ↩ p_minValue
  (GameConfiguration__uset_minValue ⟨this, l_minValue⟩)
  0
}
GameConfiguration__m_getMinValue_0 ← {𝕊 ⟨this⟩:
  (GameConfiguration__uget_minValue ⟨this⟩)
}
GameConfiguration__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GameConfiguration__uset_name ⟨this, l_name⟩)
  0
}
GameConfiguration__m_getName_0 ← {𝕊 ⟨this⟩:
  (GameConfiguration__uget_name ⟨this⟩)
}
GameConfiguration__m_setDefaultValue_1__pO__xInteger ← {𝕊 ⟨this, p_defaultValue⟩:
  l_defaultValue ← 0
  l_defaultValue ↩ p_defaultValue
  (GameConfiguration__uset_defaultValue ⟨this, l_defaultValue⟩)
  0
}
GameConfiguration__m_getDefaultValue_0 ← {𝕊 ⟨this⟩:
  (GameConfiguration__uget_defaultValue ⟨this⟩)
}
GameConfiguration__m_setDefault_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setValue_1__hO ⟨this, (Jm_getDefaultValue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfiguration__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameConfiguration__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3aad1cf9435d985e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_32ac30e3e7ff7a88"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getMaxValue_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_938c185e561b346c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getDefaultValue_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2147ef9198ea57af"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_booleanValue_0 ⟨(Jm_isModifiable_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfiguration__m_setModifiable_1__pO__xBoolean ← {𝕊 ⟨this, p_modifiable⟩:
  l_modifiable ← 0
  l_modifiable ↩ p_modifiable
  (GameConfiguration__uset_modifiable ⟨this, l_modifiable⟩)
  0
}
GameConfiguration__m_isModifiable_0 ← {𝕊 ⟨this⟩:
  (GameConfiguration__uget_modifiable ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c76950d2e53b2665", ⟨32, 118, 97, 108, 117, 101, 58, 32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_f26fca850d38662b", ⟨32, 116, 111, 32⟩⟩
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3aad1cf9435d985e", ⟨32, 77, 105, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_32ac30e3e7ff7a88", ⟨32, 77, 97, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_938c185e561b346c", ⟨32, 68, 101, 102, 97, 117, 108, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_2147ef9198ea57af", ⟨32, 77, 111, 100, 105, 102, 105, 97, 98, 108, 101, 58, 32⟩⟩

