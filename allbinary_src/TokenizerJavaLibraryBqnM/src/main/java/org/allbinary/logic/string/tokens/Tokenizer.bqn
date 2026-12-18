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
# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
tokenizer__sinit ← 0
Tokenizer__clinit ← {𝕊 ⟨⟩:
  (tokenizer__sinit ≠ 0) ◶ ⟨{𝕤
    tokenizer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Tokenizer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Tokenizer__uset_endSep ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Tokenizer__init_1 ← {𝕊 ⟨this, p_sep⟩:
  l_sep ← 0
  jrval ← 0
  {𝕤
    l_sep ↩ p_sep
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Tokenizer__initFields ⟨this⟩)
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_746702c97fc49886"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_compareTo_2__hSS ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_sep, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) @
    (Tokenizer__uset_sep ⟨this, l_sep⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Tokenizer__new_1 ← {𝕊 ⟨p_sep⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Tokenizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Tokenizer, jsize_Tokenizer⟩)
    (Tokenizer__init_1 ⟨this, p_sep⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Tokenizer__m_setSep_1__pS ← {𝕊 ⟨this, p_sep⟩:
  l_sep ← 0
  l_sep ↩ p_sep
  (Tokenizer__uset_sep ⟨this, l_sep⟩)
  0
}
Tokenizer__m_setEndSep_1__pS ← {𝕊 ⟨this, p_endSep⟩:
  l_endSep ← 0
  l_endSep ↩ p_endSep
  (Tokenizer__uset_endSep ⟨this, l_endSep⟩)
  0
}
Tokenizer__m_getInsideSep_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_tokenList ← 0
  l_index ← 0
  l_size ← 0
  l_end ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_tokenList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_size ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (l_index < l_size) ◶ ⟨0, {𝕤
          l_index ↩ (Jm_indexOf_2__hSI ⟨l_string, (Tokenizer__uget_sep ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_index ≠ (- 1)) ◶ ⟨{𝕤
            "jB" ! 0
          }, {𝕤
            l_end ↩ (Jm_indexOf_2__hSI ⟨l_string, (Tokenizer__uget_endSep ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (Jm_length_0 ⟨(Tokenizer__uget_sep ⟨this⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (l_end ≠ (- 1)) ◶ ⟨{𝕤
            }, {𝕤
              (Jm_add_1__hS ⟨l_tokenList, (Jm_substring_2__hII ⟨l_string, (Ji ⟨(+´ ⟨l_index, (Jm_length_0 ⟨(Tokenizer__uget_sep ⟨this⟩)⟩)⟩)⟩), (Ji ⟨(-´ ⟨l_end, (Ji ⟨((Jm_length_0 ⟨(Tokenizer__uget_endSep ⟨this⟩)⟩) - 1)⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_index ↩ (Ji ⟨(+´ ⟨l_end, (Jm_length_0 ⟨(Tokenizer__uget_endSep ⟨this⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⟩ @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_tokenList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_string, p_tokenVector⟩:
  l_string ← 0
  l_tokenVector ← 0
  l_index ← 0
  l_end ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_tokenVector ↩ p_tokenVector
    l_index ↩ 0
    l_end ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_length_0 ⟨l_string⟩)⟩) ◶ ⟨0, {𝕤
          l_end ↩ (Jm_indexOf_2__hSI ⟨l_string, (Tokenizer__uget_sep ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_end ≠ (- 1)) ◶ ⟨{𝕤
            (Jm_add_1__hS ⟨l_tokenVector, (Jm_substring_2__hII ⟨l_string, l_index, (Jm_length_0 ⟨l_string⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
          }, {𝕤
            (Jm_add_1__hS ⟨l_tokenVector, (Jm_substring_2__hII ⟨l_string, l_index, l_end⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ (Ji ⟨(+´ ⟨l_end, (Jm_length_0 ⟨(Tokenizer__uget_sep ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_tokenVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Tokenizer__m_getTokens_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_stringVector⟩:
  l_stringVector ← 0
  l_tokenHashtable ← 0
  l_string ← 0
  l_end ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70873 ← 0
  jrval ← 0
  {𝕤
    l_stringVector ↩ p_stringVector
    l_tokenHashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_string ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_end ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_stringVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70873 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70873)) @
    jfirst_N70873 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_string ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_stringVector⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_end ↩ (Jm_indexOf_1__hS ⟨l_string, (Tokenizer__uget_sep ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_put_2__hSS ⟨l_tokenHashtable, (Jm_substring_2__hII ⟨l_string, 0, l_end⟩), (Jm_substring_2__hII ⟨l_string, (Ji ⟨(l_end + 1)⟩), (Jm_length_0 ⟨l_string⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_end ≥ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70873)) @
            jfirst_N70873 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_tokenHashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_746702c97fc49886", ⟨83, 101, 112, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100⟩⟩

