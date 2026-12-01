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
# jpackage org.allbinary.game.input
# jclass LaptopGameInputMapping extends PCGameInputMapping
laptopGameInputMapping__sinit ← 0
LaptopGameInputMapping__clinit ← {𝕊 ⟨⟩:
  (laptopGameInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    laptopGameInputMapping__sinit ↩ 1
    (PCGameInputMapping__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LaptopGameInputMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
LaptopGameInputMapping__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PCGameInputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LaptopGameInputMapping__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LaptopGameInputMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LaptopGameInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping⟩)
    (LaptopGameInputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LaptopGameInputMapping__m_getDefault_0 ← {𝕊 ⟨this⟩:
  (Jm_getInputMapping_0 ⟨(LaptopDefaultGameInputMapping__new_0 ⟨⟩)⟩)
}

