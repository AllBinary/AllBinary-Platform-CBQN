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
# jclass J2MEGameKey extends Input
j2MEGameKey__sinit ← 0
J2MEGameKey__clinit ← {𝕊 ⟨⟩:
  (j2MEGameKey__sinit ≠ 0) ◶ ⟨{𝕤
    j2MEGameKey__sinit ↩ 1
    (Input__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
J2MEGameKey__initFields ← {𝕊 ⟨this⟩:
  0
}
J2MEGameKey__init_2 ← {𝕊 ⟨this, p_key, p_keyName⟩:
  l_key ← 0
  l_keyName ← 0
  l_id ← 0
  l_inputFactory ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_keyName ↩ p_keyName
    (Input__init_2 ⟨this, l_key, l_keyName⟩)
    "jR" ! 0 = jexc
    (J2MEGameKey__initFields ⟨this⟩)
    l_id ↩ (Jm_getId_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_2__hIO ⟨l_inputFactory, l_id, this⟩)
      "jR" ! 0 = jexc
    }⍟(l_id ≥ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEGameKey__new_2 ← {𝕊 ⟨p_key, p_keyName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (J2MEGameKey__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_J2MEGameKey, jsize_J2MEGameKey⟩)
    (J2MEGameKey__init_2 ⟨this, p_key, p_keyName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEGameKey__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_440b1c7dbbf08e1d"⟩)⟩)⟩), (Input__m_toString_0 ⟨this⟩)⟩)⟩)
}
J2MEGameKey__s_getString_1__pI ← {𝕊 ⟨p_keyCode⟩:
  l_keyCode ← 0
  l_input ← 0
  jrval ← 0
  {𝕤
    (J2MEGameKey__clinit ⟨⟩)
    l_keyCode ↩ p_keyCode
    l_input ↩ (Jm_getInstanceById_1__hI ⟨(InputFactory__s_getInstance_0 ⟨⟩), l_keyCode⟩)
    "jR" ! 0 = jexc
    (l_input ≠ 0) ◶ ⟨{𝕤
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }, {𝕤
      (Jm_getName_0 ⟨l_input⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_440b1c7dbbf08e1d", ⟨74, 50, 77, 69, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩

