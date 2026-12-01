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
# jpackage org.allbinary.debug
# jclass DebugFactory extends Object
debugFactory__sinit ← 0
DebugFactory__clinit ← {𝕊 ⟨⟩:
  (debugFactory__sinit ≠ 0) ◶ ⟨{𝕤
    debugFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DebugFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
DebugFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DebugFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DebugFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DebugFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DebugFactory, jsize_DebugFactory⟩)
    (DebugFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DebugFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DebugFactory__clinit ⟨⟩)
  (NoDebug__s_getInstance_0 ⟨⟩)
}

