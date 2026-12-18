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
# jclass GameKeyEvent extends AllBinaryEventObject
# jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
gameKeyEvent__sinit ← 0
gameKeyEvent__sv_NONE ← 0
GameKeyEvent__sget_NONE ← {𝕊 ⟨⟩:
  (GameKeyEvent__clinit ⟨⟩)
  gameKeyEvent__sv_NONE
}
GameKeyEvent__sset_NONE ← {𝕊 ⟨v⟩:
  (GameKeyEvent__clinit ⟨⟩)
  gameKeyEvent__sv_NONE ↩ v
  v
}
GameKeyEvent__clinit ← {𝕊 ⟨⟩:
  (gameKeyEvent__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    gameKeyEvent__sv_NONE ↩ (GameKeyEvent__new_6 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩), (- 1), (- 1), (- 1), (- 1), 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
GameKeyEvent__s_createEvent_3__pOII ← {𝕊 ⟨p_anyType, p_sourceId, p_key⟩:
  l_anyType ← 0
  l_sourceId ← 0
  l_key ← 0
  (GameKeyEvent__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  l_sourceId ↩ p_sourceId
  l_key ↩ p_key
  (GameKeyEvent__new_6 ⟨l_anyType, l_sourceId, 0, 0, l_key, 0⟩)
}
GameKeyEvent__init_6 ← {𝕊 ⟨this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated⟩:
  l_anyType ← 0
  l_sourceId ← 0
  l_originalKey ← 0
  l_gameActionKey ← 0
  l_key ← 0
  l_repeated ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_sourceId ↩ p_sourceId
    l_originalKey ↩ p_originalKey
    l_gameActionKey ↩ p_gameActionKey
    l_key ↩ p_key
    l_repeated ↩ p_repeated
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (GameKeyEvent__initFields ⟨this⟩)
    (GameKeyEvent__uset_sourceId ⟨this, l_sourceId⟩)
    (Jm_setOriginalKey_1__hI ⟨this, l_originalKey⟩)
    "jR" ! 0 = jexc
    (GameKeyEvent__uset_key ⟨this, l_key⟩)
    (Jm_setGameActionKey_1__hI ⟨this, l_gameActionKey⟩)
    "jR" ! 0 = jexc
    (Jm_setRepeatEvents_1__hZ ⟨this, l_repeated⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEvent__new_6 ← {𝕊 ⟨p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyEvent, jsize_GameKeyEvent⟩)
    (GameKeyEvent__init_6 ⟨this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEvent__m_init_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_setSource_1__hO__xAny ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEvent__m_setRepeatEvents_1__pZ ← {𝕊 ⟨this, p_repeated⟩:
  l_repeated ← 0
  l_repeated ↩ p_repeated
  (GameKeyEvent__uset_repeated ⟨this, l_repeated⟩)
  0
}
GameKeyEvent__m_hasRepeatEvents_0 ← {𝕊 ⟨this⟩:
  (GameKeyEvent__uget_repeated ⟨this⟩)
}
GameKeyEvent__m_getKey_0 ← {𝕊 ⟨this⟩:
  (GameKeyEvent__uget_key ⟨this⟩)
}
GameKeyEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d5ae3986e4529aec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getKey_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEvent__m_getOriginalKey_0 ← {𝕊 ⟨this⟩:
  (GameKeyEvent__uget_originalKey ⟨this⟩)
}
GameKeyEvent__m_setOriginalKey_1__pI ← {𝕊 ⟨this, p_originalKey⟩:
  l_originalKey ← 0
  l_originalKey ↩ p_originalKey
  (GameKeyEvent__uset_originalKey ⟨this, l_originalKey⟩)
  0
}
GameKeyEvent__m_getGameActionKey_0 ← {𝕊 ⟨this⟩:
  (GameKeyEvent__uget_gameActionKey ⟨this⟩)
}
GameKeyEvent__m_setGameActionKey_1__pI ← {𝕊 ⟨this, p_gameActionKey⟩:
  l_gameActionKey ← 0
  l_gameActionKey ↩ p_gameActionKey
  (GameKeyEvent__uset_gameActionKey ⟨this, l_gameActionKey⟩)
  0
}
GameKeyEvent__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (GameKeyEvent__uget_sourceId ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d5ae3986e4529aec", ⟨10, 75, 101, 121, 58, 32⟩⟩

