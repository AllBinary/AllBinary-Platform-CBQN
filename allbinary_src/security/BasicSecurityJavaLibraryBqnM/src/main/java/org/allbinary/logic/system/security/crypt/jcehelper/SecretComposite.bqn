#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass SecretComposite extends BaseSecretComposite
# jfield SecretComposite byteUtil cipher secretKey key
secretComposite__sinit ← 0
SecretComposite__clinit ← {𝕊 ⟨⟩:
  (secretComposite__sinit ≠ 0) ◶ ⟨{𝕤
    secretComposite__sinit ↩ 1
    (BaseSecretComposite__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SecretComposite__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SecretComposite__uset_byteUtil ⟨this, (ByteUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecretComposite__init_3 ← {𝕊 ⟨this, p_secretKey, p_cipher, p_key⟩:
  l_secretKey ← 0
  l_cipher ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_secretKey ↩ p_secretKey
    l_cipher ↩ p_cipher
    l_key ↩ p_key
    (BaseSecretComposite__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SecretComposite__initFields ⟨this⟩)
    (SecretComposite__uset_secretKey ⟨this, l_secretKey⟩)
    (SecretComposite__uset_cipher ⟨this, l_cipher⟩)
    (SecretComposite__uset_key ⟨this, l_key⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecretComposite__new_3 ← {𝕊 ⟨p_secretKey, p_cipher, p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SecretComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SecretComposite, jsize_SecretComposite⟩)
    (SecretComposite__init_3 ⟨this, p_secretKey, p_cipher, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecretComposite__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    l_array ↩ (Jm_mutilate_1__hA__xbyteA ⟨this, l_array⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hUO ⟨(SecretComposite__uget_cipher ⟨this⟩), (Cipher__sget_ENCRYPT_MODE ⟨⟩), (SecretComposite__uget_secretKey ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_doFinal_1__hA__xbyteA ⟨(SecretComposite__uget_cipher ⟨this⟩), l_array⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecretComposite__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    (Jm_init_2__hUO ⟨(SecretComposite__uget_cipher ⟨this⟩), (Cipher__sget_DECRYPT_MODE ⟨⟩), (SecretComposite__uget_secretKey ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_mutilate_1__hU ⟨this, (Jm_doFinal_1__hA__xbyteA ⟨(SecretComposite__uget_cipher ⟨this⟩), l_array⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecretComposite__m_mutilate_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_index ← 0
  jfirst_N66844 ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    l_index ↩ 0
    jfirst_N66844 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66844)) @
    jfirst_N66844 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(SecretComposite__uget_key ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          l_value ↩ (Jr_aget ⟨(SecretComposite__uget_key ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_array ↩ (Jm_xorByte_2__hAI__xbyteA_int ⟨(SecretComposite__uget_byteUtil ⟨this⟩), l_array, l_value⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((l_value < 8) ∧ (l_value > 0)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66844)) @
            jfirst_N66844 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_array
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

