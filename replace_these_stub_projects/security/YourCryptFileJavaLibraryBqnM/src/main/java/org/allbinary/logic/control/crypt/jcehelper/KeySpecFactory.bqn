#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass KeySpecFactory extends Object
keySpecFactory__sinit ← 0
keySpecFactory__sv_DES ← 0
KeySpecFactory__sget_DES ← {𝕊 ⟨⟩:
  (KeySpecFactory__clinit ⟨⟩)
  keySpecFactory__sv_DES
}
KeySpecFactory__sset_DES ← {𝕊 ⟨v⟩:
  (KeySpecFactory__clinit ⟨⟩)
  keySpecFactory__sv_DES ↩ v
  v
}
keySpecFactory__sv_DESEDE ← 0
KeySpecFactory__sget_DESEDE ← {𝕊 ⟨⟩:
  (KeySpecFactory__clinit ⟨⟩)
  keySpecFactory__sv_DESEDE
}
KeySpecFactory__sset_DESEDE ← {𝕊 ⟨v⟩:
  (KeySpecFactory__clinit ⟨⟩)
  keySpecFactory__sv_DESEDE ↩ v
  v
}
KeySpecFactory__clinit ← {𝕊 ⟨⟩:
  (keySpecFactory__sinit ≠ 0) ◶ ⟨{𝕤
    keySpecFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    keySpecFactory__sv_DES ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2f9e13de0f0a3d20"⟩)⟩)
    keySpecFactory__sv_DESEDE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_01d092d8f8398f60"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeySpecFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
KeySpecFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeySpecFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeySpecFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeySpecFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeySpecFactory, jsize_KeySpecFactory⟩)
    (KeySpecFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeySpecFactory__s_getInstance_2__pSA ← {𝕊 ⟨p_algorithm, p_keyData⟩:
  l_algorithm ← 0
  l_keyData ← 0
  (KeySpecFactory__clinit ⟨⟩)
  l_algorithm ↩ p_algorithm
  l_keyData ↩ p_keyData
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2f9e13de0f0a3d20", ⟨68, 69, 83⟩⟩
Jr_deflit ⟨"jls_01d092d8f8398f60", ⟨68, 69, 83, 101, 100, 101⟩⟩

