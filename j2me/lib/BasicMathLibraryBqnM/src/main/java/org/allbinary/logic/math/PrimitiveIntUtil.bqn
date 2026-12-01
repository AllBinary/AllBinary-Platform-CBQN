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
# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
primitiveIntUtil__sinit ← 0
PrimitiveIntUtil__clinit ← {𝕊 ⟨⟩:
  (primitiveIntUtil__sinit ≠ 0) ◶ ⟨{𝕤
    primitiveIntUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimitiveIntUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PrimitiveIntUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrimitiveIntUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveIntUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimitiveIntUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil⟩)
    (PrimitiveIntUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveIntUtil__s_getArrayInstance_0 ← {𝕊 ⟨⟩:
  (PrimitiveIntUtil__clinit ⟨⟩)
  (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}
PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ← {𝕊 ⟨⟩:
  (PrimitiveIntUtil__clinit ⟨⟩)
  (Jgetf_NULL_INT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}

