#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABCharacter extends Object
aBCharacter__sinit ← 0
ABCharacter__clinit ← {𝕊 ⟨⟩:
  (aBCharacter__sinit ≠ 0) ◶ ⟨{𝕤
    aBCharacter__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABCharacter__initFields ← {𝕊 ⟨this⟩:
  0
}
ABCharacter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABCharacter__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCharacter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABCharacter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABCharacter, jsize_ABCharacter⟩)
    (ABCharacter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCharacter__s_toString_1__pC ← {𝕊 ⟨p_ch⟩:
  l_ch ← 0
  (ABCharacter__clinit ⟨⟩)
  l_ch ↩ p_ch
  (Jr_strOfChar ⟨l_ch⟩)
}

