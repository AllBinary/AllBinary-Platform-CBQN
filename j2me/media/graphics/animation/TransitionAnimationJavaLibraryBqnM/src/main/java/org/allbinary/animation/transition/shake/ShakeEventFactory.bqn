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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEventFactory extends Object
# jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
shakeEventFactory__sinit ← 0
shakeEventFactory__sv_instance ← 0
ShakeEventFactory__sget_instance ← {𝕊 ⟨⟩:
  (ShakeEventFactory__clinit ⟨⟩)
  shakeEventFactory__sv_instance
}
ShakeEventFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ShakeEventFactory__clinit ⟨⟩)
  shakeEventFactory__sv_instance ↩ v
  v
}
ShakeEventFactory__clinit ← {𝕊 ⟨⟩:
  (shakeEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shakeEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shakeEventFactory__sv_instance ↩ (ShakeEventFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShakeEventFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShakeEventFactory__uset_MICRO ⟨this, (ShakeEvent__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShakeEventFactory__uset_SMALL ⟨this, (ShakeEvent__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShakeEventFactory__uset_MEDIUM ⟨this, (ShakeEvent__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShakeEventFactory__uset_LARGE ⟨this, (ShakeEvent__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShakeEventFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShakeEventFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShakeEventFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShakeEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShakeEventFactory, jsize_ShakeEventFactory⟩)
    (ShakeEventFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShakeEventFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShakeEventFactory__clinit ⟨⟩)
  (ShakeEventFactory__sget_instance ⟨⟩)
}
ShakeEventFactory__m_init_0 ← {𝕊 ⟨this⟩:
  0
}

