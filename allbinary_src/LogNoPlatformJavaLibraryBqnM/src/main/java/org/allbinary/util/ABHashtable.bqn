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
# jclass ABHashtable extends Hashtable
aBHashtable__sinit ← 0
ABHashtable__clinit ← {𝕊 ⟨⟩:
  (aBHashtable__sinit ≠ 0) ◶ ⟨{𝕤
    aBHashtable__sinit ↩ 1
    (Hashtable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABHashtable__initFields ← {𝕊 ⟨this⟩:
  0
}
ABHashtable__init_1 ← {𝕊 ⟨this, p_initialCapacity⟩:
  l_initialCapacity ← 0
  jrval ← 0
  {𝕤
    l_initialCapacity ↩ p_initialCapacity
    (Hashtable__init_1 ⟨this, l_initialCapacity⟩)
    "jR" ! 0 = jexc
    (ABHashtable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashtable__new_1 ← {𝕊 ⟨p_initialCapacity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABHashtable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABHashtable, jsize_ABHashtable⟩)
    (ABHashtable__init_1 ⟨this, p_initialCapacity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashtable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Hashtable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABHashtable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashtable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABHashtable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABHashtable, jsize_ABHashtable⟩)
    (ABHashtable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

