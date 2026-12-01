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
# jpackage org.allbinary.physics.movement
# jclass NoMovementFactory extends Object
# jfield NoMovementFactory movement
noMovementFactory__sinit ← 0
noMovementFactory__sv_instance ← 0
NoMovementFactory__sget_instance ← {𝕊 ⟨⟩:
  (NoMovementFactory__clinit ⟨⟩)
  noMovementFactory__sv_instance
}
NoMovementFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NoMovementFactory__clinit ⟨⟩)
  noMovementFactory__sv_instance ↩ v
  v
}
NoMovementFactory__clinit ← {𝕊 ⟨⟩:
  (noMovementFactory__sinit ≠ 0) ◶ ⟨{𝕤
    noMovementFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    noMovementFactory__sv_instance ↩ (NoMovementFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoMovementFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NoMovementFactory__uset_movement ⟨this, (Movement__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMovementFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoMovementFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMovementFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoMovementFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoMovementFactory, jsize_NoMovementFactory⟩)
    (NoMovementFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMovementFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoMovementFactory__clinit ⟨⟩)
  (NoMovementFactory__sget_instance ⟨⟩)
}
NoMovementFactory__m_getMovmentInstance_0 ← {𝕊 ⟨this⟩:
  (NoMovementFactory__uget_movement ⟨this⟩)
}

