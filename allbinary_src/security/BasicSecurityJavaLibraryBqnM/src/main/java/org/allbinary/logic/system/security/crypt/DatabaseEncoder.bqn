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
# jpackage org.allbinary.logic.system.security.crypt
# jclass DatabaseEncoder extends Object
databaseEncoder__sinit ← 0
DatabaseEncoder__clinit ← {𝕊 ⟨⟩:
  (databaseEncoder__sinit ≠ 0) ◶ ⟨{𝕤
    databaseEncoder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DatabaseEncoder__initFields ← {𝕊 ⟨this⟩:
  0
}
DatabaseEncoder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DatabaseEncoder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DatabaseEncoder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DatabaseEncoder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DatabaseEncoder, jsize_DatabaseEncoder⟩)
    (DatabaseEncoder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DatabaseEncoder__s_encode_1__pA ← {𝕊 ⟨p_value⟩:
  l_value ← 0
  l_array ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N69125 ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (DatabaseEncoder__clinit ⟨⟩)
    l_value ↩ p_value
    l_array ↩ l_value
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N69125 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69125)) @
          jfirst_N69125 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_array⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Byte__new_1 ⟨(Jr_aget ⟨l_array, l_index⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨l_index, (Ji ⟨((Jr_alen ⟨l_array⟩) - 1)⟩)⟩) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69125)) @
                  jfirst_N69125 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_array ↩ l_value
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4a7a675b7ea7590e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_229bb95704db0670"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DatabaseEncoder__s_decode_1__pS ← {𝕊 ⟨p_value⟩:
  l_value ← 0
  l_tokenizer ← 0
  l_vector ← 0
  l_size ← 0
  l_decode ← 0
  l_byteOfData ← 0
  l_index ← 0
  jfirst_N69908 ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (DatabaseEncoder__clinit ⟨⟩)
    l_value ↩ p_value
    l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_vector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_tokenizer, l_value, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_vector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_decode ↩ (Jr_newArray ⟨l_size⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_byteOfData ↩ 0
          l_index ↩ 0
          jfirst_N69908 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69908)) @
          jfirst_N69908 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_byteOfData ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_vector⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_decode, l_index, (Byte__s_parseByte_1__hS ⟨l_byteOfData⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69908)) @
                  jfirst_N69908 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_decode
          "jR" ! 0
          "jB" ! 0
            l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putSE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4a7a675b7ea7590e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_229bb95704db0670"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4a7a675b7ea7590e", ⟨68, 97, 116, 97, 98, 97, 115, 101, 69, 110, 99, 111, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_229bb95704db0670", ⟨100, 101, 99, 111, 100, 101⟩⟩

