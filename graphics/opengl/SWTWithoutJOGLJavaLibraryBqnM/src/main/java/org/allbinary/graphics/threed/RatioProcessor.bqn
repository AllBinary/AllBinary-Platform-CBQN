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
# jpackage org.allbinary.graphics.threed
# jclass RatioProcessor extends Object
ratioProcessor__sinit ← 0
RatioProcessor__clinit ← {𝕊 ⟨⟩:
  (ratioProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    ratioProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RatioProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
RatioProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RatioProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RatioProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RatioProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RatioProcessor, jsize_RatioProcessor⟩)
    (RatioProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RatioProcessor__m_setCustom_3__pIID ← {𝕊 ⟨this, p_width, p_height, p_ratio⟩:
  l_width ← 0
  l_height ← 0
  l_ratio ← 0
  l_width ↩ p_width
  l_height ↩ p_height
  l_ratio ↩ p_ratio
  0
}

