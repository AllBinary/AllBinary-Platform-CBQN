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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
basicCrypt__sinit ← 0
BasicCrypt__clinit ← {𝕊 ⟨⟩:
  (basicCrypt__sinit ≠ 0) ◶ ⟨{𝕤
    basicCrypt__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicCrypt__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicCrypt__uset_byteUtil ⟨this, (ByteUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCrypt__init_1 ← {𝕊 ⟨this, p_keyAsString⟩:
  l_keyAsString ← 0
  l_key ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_keyAsString ↩ p_keyAsString
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicCrypt__initFields ⟨this⟩)
    l_key ↩ (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_key ↩ (Jm_getByteArray_1__hS ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_keyAsString⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            l_key ↩ (Jm_getByteArray_1__hS ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_keyAsString⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9af46513ee5478bc"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (BasicCrypt__uset_key ⟨this, l_key⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCrypt__new_1 ← {𝕊 ⟨p_keyAsString⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicCrypt__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicCrypt, jsize_BasicCrypt⟩)
    (BasicCrypt__init_1 ⟨this, p_keyAsString⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCrypt__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_mutilate_1__hA__xbyteA ⟨this, l_array⟩)
          "jR" ! 0
          "jB" ! 0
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dd73901c2fa68014"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a20a03fd57c26623"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCrypt__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_mutilate_1__hA__xbyteA ⟨this, l_array⟩)
          "jR" ! 0
          "jB" ! 0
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_22f660162dab4e66"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e7f5efc7fcc17f95"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCrypt__m_mutilate_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_value ← 0
  l_index ← 0
  jfirst_N67760 ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    l_value ↩ 0
    l_index ↩ 0
    jfirst_N67760 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67760)) @
    jfirst_N67760 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(BasicCrypt__uget_key ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          l_value ↩ (Jr_aget ⟨(BasicCrypt__uget_key ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_array ↩ (Jm_xor_2__hAI__xbyteA_byte ⟨(BasicCrypt__uget_byteUtil ⟨this⟩), l_array, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67760)) @
            jfirst_N67760 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_array
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9af46513ee5478bc", ⟨65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41⟩⟩
Jr_deflit ⟨"jls_dd73901c2fa68014", ⟨69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_a20a03fd57c26623", ⟨101, 110, 99, 114, 121, 112, 116⟩⟩
Jr_deflit ⟨"jls_22f660162dab4e66", ⟨100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_e7f5efc7fcc17f95", ⟨100, 101, 99, 114, 121, 112, 116⟩⟩

