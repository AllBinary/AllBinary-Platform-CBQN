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
# jclass AbCrypt extends Object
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
  0
}
AbCrypt__init_2 ← {𝕊 ⟨this, p_algorithm, p_key⟩:
  l_algorithm ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_algorithm ↩ p_algorithm
    l_key ↩ p_key
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbCrypt__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCrypt__new_2 ← {𝕊 ⟨p_algorithm, p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbCrypt__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbCrypt, jsize_AbCrypt⟩)
    (AbCrypt__init_2 ⟨this, p_algorithm, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbCrypt__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  0
}
AbCrypt__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  0
}
AbCrypt__m_mutilate_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  0
}

