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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
camelCaseUtil__sinit ← 0
camelCaseUtil__sv_instance ← 0
CamelCaseUtil__sget_instance ← {𝕊 ⟨⟩:
  (CamelCaseUtil__clinit ⟨⟩)
  camelCaseUtil__sv_instance
}
CamelCaseUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CamelCaseUtil__clinit ⟨⟩)
  camelCaseUtil__sv_instance ↩ v
  v
}
CamelCaseUtil__clinit ← {𝕊 ⟨⟩:
  (camelCaseUtil__sinit ≠ 0) ◶ ⟨{𝕤
    camelCaseUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    camelCaseUtil__sv_instance ↩ (CamelCaseUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CamelCaseUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CamelCaseUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CamelCaseUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CamelCaseUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CamelCaseUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CamelCaseUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CamelCaseUtil, jsize_CamelCaseUtil⟩)
    (CamelCaseUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CamelCaseUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CamelCaseUtil__clinit ⟨⟩)
  (CamelCaseUtil__sget_instance ⟨⟩)
}
CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker ← {𝕊 ⟨this, p_string, p_stringBuilder⟩:
  l_string ← 0
  l_stringBuilder ← 0
  l_stringValidationUtil ← 0
  l_list ← 0
  l_tokenizer ← 0
  l_size ← 0
  l_word ← 0
  l_i ← 0
  jfirst_N69269 ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_stringBuilder ↩ p_stringBuilder
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuilder, 0, (Jm_length_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_UNDERSCORE ⟨(CamelCaseUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getTokensFromString_2__hSO__xString_BasicArrayList ⟨l_tokenizer, l_string, l_list⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_word ↩ 0
    l_i ↩ 0
    jfirst_N69269 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69269)) @
    jfirst_N69269 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_word ↩ (Jm_get_1__hI ⟨l_list, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_word ↩ ((0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_word⟩)) ◶ ⟨{𝕤 ⋄ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendchar_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Character__s_toUpperCase_1__hC ⟨(Jm_charAt_1__hI ⟨l_word, 0⟩)⟩)⟩), (Jm_toLowerCase_0 ⟨(Jm_substring_1__hI ⟨l_word, 1⟩)⟩)⟩)⟩)}, {𝕤 ⋄ l_word}⟩ @)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuilder, l_word⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69269)) @
            jfirst_N69269 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuilder⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

