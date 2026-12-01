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
# jpackage org.allbinary.graphics.color
# jclass BasicColorUtilFactory extends Object
basicColorUtilFactory__sinit ← 0
BasicColorUtilFactory__clinit ← {𝕊 ⟨⟩:
  (basicColorUtilFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicColorUtilFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColorUtilFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicColorUtilFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColorUtilFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorUtilFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColorUtilFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory⟩)
    (BasicColorUtilFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorUtilFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicColorUtilFactory__clinit ⟨⟩)
  (BasicColorUtil__s_getInstance_0 ⟨⟩)
}

