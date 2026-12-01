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
# jclass ABPriorityQueue extends PriorityQueue
aBPriorityQueue__sinit ← 0
ABPriorityQueue__clinit ← {𝕊 ⟨⟩:
  (aBPriorityQueue__sinit ≠ 0) ◶ ⟨{𝕤
    aBPriorityQueue__sinit ↩ 1
    (PriorityQueue__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABPriorityQueue__initFields ← {𝕊 ⟨this⟩:
  0
}
ABPriorityQueue__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PriorityQueue__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABPriorityQueue__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABPriorityQueue__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABPriorityQueue__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABPriorityQueue, jsize_ABPriorityQueue⟩)
    (ABPriorityQueue__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

