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
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
abBasicCrypt__sinit ← 0
AbBasicCrypt__clinit ← {𝕊 ⟨⟩:
  (abBasicCrypt__sinit ≠ 0) ◶ ⟨{𝕤
    abBasicCrypt__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbBasicCrypt__initFields ← {𝕊 ⟨this⟩:
  0
}
AbBasicCrypt__init_2 ← {𝕊 ⟨this, p_algorithm, p_key⟩:
  l_algorithm ← 0
  l_key ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_algorithm ↩ p_algorithm
    l_key ↩ p_key
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbBasicCrypt__initFields ⟨this⟩)
    (AbBasicCrypt__uset_algorithm ⟨this, l_algorithm⟩)
    (AbBasicCrypt__uset_key ⟨this, (Jm_getBytes_0 ⟨l_key⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_init_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (AbBasicCrypt__uset_algorithm ⟨this, l_algorithm⟩)
            (AbBasicCrypt__uset_key ⟨this, (Jm_getBytes_0 ⟨l_key⟩)⟩)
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
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbBasicCrypt__new_2 ← {𝕊 ⟨p_algorithm, p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbBasicCrypt__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbBasicCrypt, jsize_AbBasicCrypt⟩)
    (AbBasicCrypt__init_2 ⟨this, p_algorithm, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbBasicCrypt__m_init_0 ← {𝕊 ⟨this⟩:
  l_sunJce ← 0
  l_keySpec ← 0
  l_keyFactory ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_sunJce ↩ (SunJCE__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Security__s_addProvider_1__hO__xProvider ⟨l_sunJce⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keySpec ↩ (Jm_getInstance_2__hSA ⟨(KeySpecFactory__s_getInstance_0 ⟨⟩), (AbBasicCrypt__uget_algorithm ⟨this⟩), (AbBasicCrypt__uget_key ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyFactory ↩ (SecretKeyFactory__s_getInstance_1__hS ⟨(AbBasicCrypt__uget_algorithm ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbBasicCrypt__uset_secretKey ⟨this, (Jm_generateSecret_1__hO__xKeySpec ⟨l_keyFactory, l_keySpec⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbBasicCrypt__uset_cipher ⟨this, (Cipher__s_getInstance_1__hS ⟨(AbBasicCrypt__uget_algorithm ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_sunJce ↩ (SunJCE__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_37c08f585c17f5d1"⟩)⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbBasicCrypt__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_ivArray ← 0
  l_encrypted ← 0
  l_result ← 0
  l_index ← 0
  jfirst_N67833 ← 0
  jfirst_N67968 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    (Jm_init_2__hUO ⟨(AbBasicCrypt__uget_cipher ⟨this⟩), (Cipher__sget_ENCRYPT_MODE ⟨⟩), (AbBasicCrypt__uget_secretKey ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_ivArray ↩ (Jm_getEncoded_0 ⟨(AbBasicCrypt__uget_secretKey ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_encrypted ↩ (Jm_doFinal_1__hA__xbyteA ⟨(AbBasicCrypt__uget_cipher ⟨this⟩), l_array⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jr_newArray ⟨(Ji ⟨(+´ ⟨(Jr_alen ⟨l_ivArray⟩), (Jr_alen ⟨l_encrypted⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_974aeea9f2f07c5d"⟩)⟩), (Jr_strOfLong ⟨(Jr_alen ⟨l_ivArray⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a20a03fd57c26623"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N67833 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67833)) @
          jfirst_N67833 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_ivArray⟩)⟩))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨l_result, l_index, (Jr_aget ⟨l_ivArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67833)) @
                  jfirst_N67833 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N67968 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67968)) @
          jfirst_N67968 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_encrypted⟩)⟩))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨l_result, (Ji ⟨(+´ ⟨l_index, (Jr_alen ⟨l_ivArray⟩)⟩)⟩), (Jr_aget ⟨l_encrypted, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67968)) @
                  jfirst_N67968 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            (Jm_init_2__hUO ⟨(AbBasicCrypt__uget_cipher ⟨this⟩), (Cipher__sget_ENCRYPT_MODE ⟨⟩), (AbBasicCrypt__uget_secretKey ⟨this⟩)⟩)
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
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbBasicCrypt__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_ivArray ← 0
  l_index ← 0
  jfirst_N68380 ← 0
  l_result ← 0
  jfirst_N68642 ← 0
  l_decrypted ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    (Jm_init_2__hUO ⟨(AbBasicCrypt__uget_cipher ⟨this⟩), (Cipher__sget_DECRYPT_MODE ⟨⟩), (AbBasicCrypt__uget_secretKey ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_ivArray ↩ (Jr_newArray ⟨8⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N68380 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68380)) @
          jfirst_N68380 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < 8))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨l_ivArray, l_index, (Jr_aget ⟨l_array, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68380)) @
                  jfirst_N68380 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_974aeea9f2f07c5d"⟩)⟩), (Jr_strOfLong ⟨(Jr_alen ⟨l_ivArray⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a20a03fd57c26623"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jr_newArray ⟨(Ji ⟨(-´ ⟨(Jr_alen ⟨l_array⟩), (Jr_alen ⟨l_ivArray⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Jr_alen ⟨l_ivArray⟩)
          jfirst_N68642 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68642)) @
          jfirst_N68642 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_array⟩)⟩))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨l_result, (Ji ⟨(-´ ⟨l_index, (Jr_alen ⟨l_ivArray⟩)⟩)⟩), (Jr_aget ⟨l_array, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68642)) @
                  jfirst_N68642 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_decrypted ↩ (Jm_doFinal_1__hA__xbyteA ⟨(AbBasicCrypt__uget_cipher ⟨this⟩), l_result⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            (Jm_init_2__hUO ⟨(AbBasicCrypt__uget_cipher ⟨this⟩), (Cipher__sget_DECRYPT_MODE ⟨⟩), (AbBasicCrypt__uget_secretKey ⟨this⟩)⟩)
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
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9af46513ee5478bc", ⟨65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41⟩⟩
Jr_deflit ⟨"jls_37c08f585c17f5d1", ⟨105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_974aeea9f2f07c5d", ⟨105, 118, 65, 114, 114, 97, 121, 32, 76, 101, 110, 103, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_a20a03fd57c26623", ⟨101, 110, 99, 114, 121, 112, 116⟩⟩
Jr_deflit ⟨"jls_dd73901c2fa68014", ⟨69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_22f660162dab4e66", ⟨100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_e7f5efc7fcc17f95", ⟨100, 101, 99, 114, 121, 112, 116⟩⟩

