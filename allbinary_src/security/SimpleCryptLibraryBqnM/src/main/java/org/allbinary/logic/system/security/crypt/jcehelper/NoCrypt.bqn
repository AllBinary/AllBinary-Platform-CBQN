#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass NoCrypt extends Object implements CryptInterface
noCrypt__sinit ← 0
NoCrypt__clinit ← {𝕊 ⟨⟩:
  (noCrypt__sinit ≠ 0) ◶ ⟨{𝕤
    noCrypt__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoCrypt__initFields ← {𝕊 ⟨this⟩:
  0
}
NoCrypt__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoCrypt__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCrypt__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoCrypt__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoCrypt, jsize_NoCrypt⟩)
    (NoCrypt__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCrypt__m_encrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  l_array
}
NoCrypt__m_decrypt_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_array ↩ p_array
  l_array
}

