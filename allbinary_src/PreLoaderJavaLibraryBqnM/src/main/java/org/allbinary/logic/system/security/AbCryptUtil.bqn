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
# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
abCryptUtil__sinit ← 0
abCryptUtil__sv_instance ← 0
AbCryptUtil__sget_instance ← {𝕊 ⟨⟩:
  (AbCryptUtil__clinit ⟨⟩)
  abCryptUtil__sv_instance
}
AbCryptUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AbCryptUtil__clinit ⟨⟩)
  abCryptUtil__sv_instance ↩ v
  v
}
AbCryptUtil__clinit ← {𝕊 ⟨⟩:
  (abCryptUtil__sinit ≠ 0) ◶ ⟨{𝕤
    abCryptUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abCryptUtil__sv_instance ↩ (AbCryptUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbCryptUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbCryptUtil__uset_streamUtil ⟨this, (StreamUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCryptUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbCryptUtil__clinit ⟨⟩)
  (AbCryptUtil__sget_instance ⟨⟩)
}
AbCryptUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbCryptUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCryptUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbCryptUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbCryptUtil, jsize_AbCryptUtil⟩)
    (AbCryptUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCryptUtil__m_decrypt_2__pOS__xInputStream_String ← {𝕊 ⟨this, p_inputStream, p_key⟩:
  l_inputStream ← 0
  l_key ← 0
  l_outputStream ← 0
  l_abCrypt ← 0
  jsave_N68465 ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_key ↩ p_key
    l_outputStream ↩ 0
    l_outputStream ↩ (Jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨(AbCryptUtil__uget_streamUtil ⟨this⟩), l_inputStream, (ByteArrayOutputStream__new_0 ⟨⟩), (Jr_newArray ⟨16384⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_abCrypt ↩ (AbCrypt__new_1 ⟨(Jgetf_DESEDE ⟨(KeySpecFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_init_1__hS ⟨l_abCrypt, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_decrypt_1__hU ⟨l_abCrypt, (Jm_toByteArray_0 ⟨l_outputStream⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_outputStream ↩ (Jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨(AbCryptUtil__uget_streamUtil ⟨this⟩), l_inputStream, (ByteArrayOutputStream__new_0 ⟨⟩), (Jr_newArray ⟨16384⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N68465 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xByteArrayOutputStream ⟨(AbCryptUtil__uget_streamUtil ⟨this⟩), l_outputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xInputStream ⟨(AbCryptUtil__uget_streamUtil ⟨this⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N68465
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

