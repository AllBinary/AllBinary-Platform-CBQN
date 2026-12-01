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
# jpackage org.allbinary.game.input
# jclass Input extends Object
# jfield Input id name
input__sinit ← 0
Input__clinit ← {𝕊 ⟨⟩:
  (input__sinit ≠ 0) ◶ ⟨{𝕤
    input__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Input__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Input__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Input__init_2 ← {𝕊 ⟨this, p_id, p_name⟩:
  l_id ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Input__initFields ⟨this⟩)
    (Jm_setId_1__hI ⟨this, l_id⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Input__new_2 ← {𝕊 ⟨p_id, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Input__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Input, jsize_Input⟩)
    (Input__init_2 ⟨this, p_id, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Input__m_getId_0 ← {𝕊 ⟨this⟩:
  (Input__uget_id ⟨this⟩)
}
Input__m_setId_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (Input__uset_id ⟨this, l_key⟩)
  0
}
Input__m_getName_0 ← {𝕊 ⟨this⟩:
  (Input__uget_name ⟨this⟩)
}
Input__m_setName_1__pS ← {𝕊 ⟨this, p_keyName⟩:
  l_keyName ← 0
  l_keyName ↩ p_keyName
  (Input__uset_name ⟨this, l_keyName⟩)
  0
}
Input__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_302c2597133427b3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getId_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_302c2597133427b3", ⟨32, 73, 100, 58, 32⟩⟩

