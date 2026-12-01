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
# jpackage org.allbinary.input.motion.button
# jclass NoButtonsTouchInputFactory extends Object
noButtonsTouchInputFactory__sinit ← 0
noButtonsTouchInputFactory__sv_instance ← 0
NoButtonsTouchInputFactory__sget_instance ← {𝕊 ⟨⟩:
  (NoButtonsTouchInputFactory__clinit ⟨⟩)
  noButtonsTouchInputFactory__sv_instance
}
NoButtonsTouchInputFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NoButtonsTouchInputFactory__clinit ⟨⟩)
  noButtonsTouchInputFactory__sv_instance ↩ v
  v
}
NoButtonsTouchInputFactory__clinit ← {𝕊 ⟨⟩:
  (noButtonsTouchInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    noButtonsTouchInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    noButtonsTouchInputFactory__sv_instance ↩ (BaseTouchInput__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoButtonsTouchInputFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NoButtonsTouchInputFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoButtonsTouchInputFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoButtonsTouchInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoButtonsTouchInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory⟩)
    (NoButtonsTouchInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoButtonsTouchInputFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoButtonsTouchInputFactory__clinit ⟨⟩)
  (NoButtonsTouchInputFactory__sget_instance ⟨⟩)
}

