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
# jclass ABHashSet extends HashSet
aBHashSet__sinit ← 0
ABHashSet__clinit ← {𝕊 ⟨⟩:
  (aBHashSet__sinit ≠ 0) ◶ ⟨{𝕤
    aBHashSet__sinit ↩ 1
    (HashSet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABHashSet__initFields ← {𝕊 ⟨this⟩:
  0
}
ABHashSet__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HashSet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABHashSet__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABHashSet__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABHashSet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABHashSet, jsize_ABHashSet⟩)
    (ABHashSet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

