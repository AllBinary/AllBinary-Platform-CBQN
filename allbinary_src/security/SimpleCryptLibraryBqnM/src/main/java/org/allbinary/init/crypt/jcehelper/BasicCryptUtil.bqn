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
# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
basicCryptUtil__sinit ← 0
basicCryptUtil__sv_instance ← 0
BasicCryptUtil__sget_instance ← {𝕊 ⟨⟩:
  (BasicCryptUtil__clinit ⟨⟩)
  basicCryptUtil__sv_instance
}
BasicCryptUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BasicCryptUtil__clinit ⟨⟩)
  basicCryptUtil__sv_instance ↩ v
  v
}
BasicCryptUtil__clinit ← {𝕊 ⟨⟩:
  (basicCryptUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicCryptUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicCryptUtil__sv_instance ↩ (BasicCryptUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicCryptUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicCryptUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicCryptUtil__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicCryptUtil__uset_XML_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e388a48858e251d1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCryptUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicCryptUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCryptUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicCryptUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicCryptUtil, jsize_BasicCryptUtil⟩)
    (BasicCryptUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicCryptUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicCryptUtil__clinit ⟨⟩)
  (BasicCryptUtil__sget_instance ⟨⟩)
}
BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface ← {𝕊 ⟨this, p_inputStream, p_cryptInterface⟩:
  l_inputStream ← 0
  l_cryptInterface ← 0
  l_buffer ← 0
  l_ch ← 0
  l_decrypted ← 0
  l_decryptedString ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_cryptInterface ↩ p_cryptInterface
    l_buffer ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_ch ↩ 0
    {𝕤
      {𝕤
        (0 ≠ 1) ◶ ⟨0, {𝕤
          l_ch ↩ (Jm_read_0 ⟨l_inputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            "jB" ! 0
          }⍟(l_ch = (- 1)) @
          (Jm_write_1__hI ⟨l_buffer, l_ch⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_decrypted ↩ (Jm_decrypt_1__hU ⟨l_cryptInterface, (Jm_toByteArray_0 ⟨l_buffer⟩)⟩)
    "jR" ! 0 = jexc
    l_decryptedString ↩ (Jr_newString1 ⟨l_decrypted⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_indexOf_1__hS ⟨l_decryptedString, (BasicCryptUtil__uget_XML_START ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_decryptedString ↩ (Jm_substring_1__hI ⟨l_decryptedString, l_index⟩)
      "jR" ! 0 = jexc
    }⍟(l_index > 0) @
    (ByteArrayInputStream__new_1 ⟨(Jm_getByteArray_1__hS ⟨(BasicCryptUtil__uget_tsUtil ⟨this⟩), l_decryptedString⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e388a48858e251d1", ⟨60, 63, 120, 109, 108⟩⟩

