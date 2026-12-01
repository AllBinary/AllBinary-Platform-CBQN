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
# jclass PCGameKey extends Input
pCGameKey__sinit ← 0
PCGameKey__clinit ← {𝕊 ⟨⟩:
  (pCGameKey__sinit ≠ 0) ◶ ⟨{𝕤
    pCGameKey__sinit ↩ 1
    (Input__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PCGameKey__initFields ← {𝕊 ⟨this⟩:
  0
}
PCGameKey__init_2 ← {𝕊 ⟨this, p_keyCode, p_name⟩:
  l_keyCode ← 0
  l_name ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_name ↩ p_name
    (Input__init_2 ⟨this, l_keyCode, l_name⟩)
    "jR" ! 0 = jexc
    (PCGameKey__initFields ⟨this⟩)
    l_id ↩ (Jm_getId_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_2__hIO ⟨(InputFactory__s_getInstance_0 ⟨⟩), l_id, this⟩)
      "jR" ! 0 = jexc
    }⍟(l_id ≥ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCGameKey__new_2 ← {𝕊 ⟨p_keyCode, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PCGameKey__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PCGameKey, jsize_PCGameKey⟩)
    (PCGameKey__init_2 ⟨this, p_keyCode, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCGameKey__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8d57f023b48fa39e"⟩)⟩), (Input__m_toString_0 ⟨this⟩)⟩)
}
PCGameKey__s_getString_1__pI ← {𝕊 ⟨p_keyCode⟩:
  l_keyCode ← 0
  l_input ← 0
  jrval ← 0
  {𝕤
    (PCGameKey__clinit ⟨⟩)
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
Jr_deflit ⟨"jls_8d57f023b48fa39e", ⟨80, 67, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩

