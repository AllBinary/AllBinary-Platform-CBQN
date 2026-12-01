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
# jclass TouchButtonsPaintableCompositeFactory extends Object
touchButtonsPaintableCompositeFactory__sinit ← 0
TouchButtonsPaintableCompositeFactory__clinit ← {𝕊 ⟨⟩:
  (touchButtonsPaintableCompositeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsPaintableCompositeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsPaintableCompositeFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonsPaintableCompositeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableCompositeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableCompositeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsPaintableCompositeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory⟩)
    (TouchButtonsPaintableCompositeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO ← {𝕊 ⟨p_inputMappingInterface, p_basicColor⟩:
  l_inputMappingInterface ← 0
  l_basicColor ← 0
  (TouchButtonsPaintableCompositeFactory__clinit ⟨⟩)
  l_inputMappingInterface ↩ p_inputMappingInterface
  l_basicColor ↩ p_basicColor
  (TouchButtonsPaintableComposite__new_2 ⟨l_inputMappingInterface, l_basicColor⟩)
}

