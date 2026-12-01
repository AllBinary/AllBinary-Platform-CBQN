#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass BasicArrayListD extends BasicArrayListS
basicArrayListD__sinit ← 0
BasicArrayListD__clinit ← {𝕊 ⟨⟩:
  (basicArrayListD__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayListD__sinit ↩ 1
    (BasicArrayListS__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayListD__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicArrayListD__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicArrayListS__init_1 ⟨this, 7⟩)
    "jR" ! 0 = jexc
    (BasicArrayListD__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListD__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListD__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayListD, jsize_BasicArrayListD⟩)
    (BasicArrayListD__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

