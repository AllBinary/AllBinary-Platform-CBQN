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
# jpackage org.allbinary.game.input.mapping
# jclass InputMapping extends Object
# jfield InputMapping logUtil commonStrings hashtable mappedList
inputMapping__sinit ← 0
InputMapping__clinit ← {𝕊 ⟨⟩:
  (inputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    inputMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputMapping__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputMapping__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMapping__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMapping__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputMapping__uset_mappedList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputMapping__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputMapping, jsize_InputMapping⟩)
    (InputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__m_getTotalMapped_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(InputMapping__uget_hashtable ⟨this⟩)⟩)
}
InputMapping__m_isDefaultNew_0 ← {𝕊 ⟨this⟩:
  0
}
InputMapping__m_getDefault_0 ← {𝕊 ⟨this⟩:
  (InputToGameKeyMapping__s_getNullInstance_0 ⟨⟩)
}
InputMapping__m_removeAll_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(InputMapping__uget_hashtable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(InputMapping__uget_mappedList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__m_remove_2__pOO__xInput_Input ← {𝕊 ⟨this, p_input, p_mappedToInput⟩:
  l_input ← 0
  l_mappedToInput ← 0
  l_stringBuffer ← 0
  l_stringUtil ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    l_mappedToInput ↩ p_mappedToInput
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨l_stringUtil, l_input⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b94c0891000282f6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨l_stringUtil, l_mappedToInput⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputMapping__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c2b6d66bd90dd495"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getMappedInput_1__hO__xInput ⟨this, l_input⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_contains_1__hO__xInput ⟨l_list, l_mappedToInput⟩)) ◶ ⟨{𝕤
      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0b86e18ba190b64d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨l_stringUtil, l_input⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b94c0891000282f6"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨l_stringUtil, l_mappedToInput⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(InputMapping__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c2b6d66bd90dd495"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_remove_1__hO__xInput ⟨l_list, l_mappedToInput⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hO__xInput ⟨(InputMapping__uget_mappedList ⟨this⟩), l_mappedToInput⟩)
      "jR" ! 0 = jexc
      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_369d7b4b413e51f6"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨l_stringUtil, l_input⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b94c0891000282f6"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨l_stringUtil, l_mappedToInput⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(InputMapping__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c2b6d66bd90dd495"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping ← {𝕊 ⟨this, p_inputToGameKeyMapping⟩:
  l_inputToGameKeyMapping ← 0
  jrval ← 0
  {𝕤
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(InputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__m_add_2__pOO__xInput_Input ← {𝕊 ⟨this, p_input, p_mappedToInput⟩:
  l_input ← 0
  l_mappedToInput ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    l_mappedToInput ↩ p_mappedToInput
    l_list ↩ (Jm_getMappedInput_1__hO__xInput ⟨this, l_input⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xInput ⟨l_list, l_mappedToInput⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xInput ⟨(InputMapping__uget_mappedList ⟨this⟩), l_mappedToInput⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xInput ⟨l_list, l_mappedToInput⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__m_isMapped_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_contains_1__hO__xInput ⟨(InputMapping__uget_mappedList ⟨this⟩), l_input⟩)
}
InputMapping__m_getMappedInput_1__pO__xInput ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_mappingInputCanBeNullList ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_mappingInputCanBeNullList ↩ (Jm_get_1__hO__xInput ⟨(InputMapping__uget_hashtable ⟨this⟩), l_id⟩)
    "jR" ! 0 = jexc
    (l_mappingInputCanBeNullList = 0) ◶ ⟨{𝕤
      l_mappingInputCanBeNullList
    }, {𝕤
      l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hOO__xInput_BasicArrayList ⟨(InputMapping__uget_hashtable ⟨this⟩), l_id, l_list⟩)
      "jR" ! 0 = jexc
      l_list
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMapping__m_getHashtable_0 ← {𝕊 ⟨this⟩:
  (InputMapping__uget_hashtable ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b94c0891000282f6", ⟨32, 61, 61, 32⟩⟩
Jr_deflit ⟨"jls_c2b6d66bd90dd495", ⟨73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_369d7b4b413e51f6", ⟨82, 101, 109, 111, 118, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_0b86e18ba190b64d", ⟨78, 111, 116, 32, 68, 101, 108, 101, 116, 101, 100, 58, 32⟩⟩

