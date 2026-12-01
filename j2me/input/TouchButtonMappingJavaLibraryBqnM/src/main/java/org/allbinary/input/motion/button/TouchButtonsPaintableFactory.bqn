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
# jclass TouchButtonsPaintableFactory extends Object
touchButtonsPaintableFactory__sinit ← 0
TouchButtonsPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (touchButtonsPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsPaintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonsPaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory⟩)
    (TouchButtonsPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableFactory__s_getInstance_1__pO ← {𝕊 ⟨p_basicColor⟩:
  l_basicColor ← 0
  (TouchButtonsPaintableFactory__clinit ⟨⟩)
  l_basicColor ↩ p_basicColor
  (TouchButtonsPaintable__new_1 ⟨l_basicColor⟩)
}

