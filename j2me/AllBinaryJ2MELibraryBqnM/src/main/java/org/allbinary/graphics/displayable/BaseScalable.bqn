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
# jpackage org.allbinary.graphics.displayable
# jclass BaseScalable extends Object implements ScalableListener
baseScalable__sinit ← 0
BaseScalable__clinit ← {𝕊 ⟨⟩:
  (baseScalable__sinit ≠ 0) ◶ ⟨{𝕤
    baseScalable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseScalable__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseScalable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseScalable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseScalable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseScalable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseScalable, jsize_BaseScalable⟩)
    (BaseScalable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseScalable__m_getRatio_1__pD ← {𝕊 ⟨this, p_ratio⟩:
  l_ratio ← 0
  l_ratio ↩ p_ratio
  1.0
}
BaseScalable__m_getLeft_1__pI ← {𝕊 ⟨this, p_xOffset⟩:
  l_xOffset ← 0
  l_xOffset ↩ p_xOffset
  (- 1)
}
BaseScalable__m_getTop_1__pI ← {𝕊 ⟨this, p_yOffset⟩:
  l_yOffset ← 0
  l_yOffset ↩ p_yOffset
  (- 1)
}
BaseScalable__m_scale_1__pD ← {𝕊 ⟨this, p_ratio⟩:
  l_ratio ← 0
  l_ratio ↩ p_ratio
  0
}

