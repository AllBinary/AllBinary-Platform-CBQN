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
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
abCrypt__sinit ← 0
AbCrypt__clinit ← {𝕊 ⟨⟩:
  (abCrypt__sinit ≠ 0) ◶ ⟨{𝕤
    abCrypt__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbCrypt__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbCrypt__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbCrypt__uset_secretComposite ⟨this, (BaseSecretComposite__sget_NULL_SECRET_COMPOSITE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCrypt__init_1 ← {𝕊 ⟨this, p_algorithm⟩:
  l_algorithm ← 0
  jrval ← 0
  {𝕤
    l_algorithm ↩ p_algorithm
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbCrypt__initFields ⟨this⟩)
    (AbCrypt__uset_algorithm ⟨this, l_algorithm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCrypt__new_1 ← {𝕊 ⟨p_algorithm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbCrypt__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbCrypt, jsize_AbCrypt⟩)
    (AbCrypt__init_1 ⟨this, p_algorithm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCrypt__m_init_1__pS ← {𝕊 ⟨this, p_keyAsString⟩:
  l_keyAsString ← 0
  l_commonStrings ← 0
  l_e ← 0
  l_key ← 0
  l_keySpec ← 0
  l_keyFactory ← 0
  l_secretKey ← 0
  l_cipher ← 0
  jrval ← 0
  {𝕤
    l_keyAsString ↩ p_keyAsString
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (Security__s_addProvider_1__hO__xBouncyCastleProvider ⟨(BouncyCastleProvider__new_0 ⟨⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                "jB" ! 0
                  (Security__s_addProvider_1__hO__xBouncyCastleProvider ⟨(BouncyCastleProvider__new_0 ⟨⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ (Jm_getByteArray_1__hS ⟨(AbCrypt__uget_tsUtil ⟨this⟩), l_keyAsString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keySpec ↩ (Jm_getInstance_2__hSA__xString_byteA ⟨(KeySpecFactory__s_getInstance_0 ⟨⟩), (AbCrypt__uget_algorithm ⟨this⟩), l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyFactory ↩ (SecretKeyFactory__s_getInstance_1__hS ⟨(AbCrypt__uget_algorithm ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_secretKey ↩ (Jm_generateSecret_1__hO__xKeySpec ⟨l_keyFactory, l_keySpec⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_cipher ↩ (Cipher__s_getInstance_1__hS ⟨(AbCrypt__uget_algorithm ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbCrypt__uset_secretComposite ⟨this, (SecretComposite__new_3 ⟨l_secretKey, l_cipher, l_key⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_37c08f585c17f5d1"⟩)⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCrypt__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_encrypt_1__hA__xbyteA ⟨(AbCrypt__uget_secretComposite ⟨this⟩), l_array⟩)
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
AbCrypt__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_decrypt_1__hA__xbyteA ⟨(AbCrypt__uget_secretComposite ⟨this⟩), l_array⟩)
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
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_37c08f585c17f5d1", ⟨105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_dd73901c2fa68014", ⟨69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_a20a03fd57c26623", ⟨101, 110, 99, 114, 121, 112, 116⟩⟩
Jr_deflit ⟨"jls_22f660162dab4e66", ⟨100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_e7f5efc7fcc17f95", ⟨100, 101, 99, 114, 121, 112, 116⟩⟩

