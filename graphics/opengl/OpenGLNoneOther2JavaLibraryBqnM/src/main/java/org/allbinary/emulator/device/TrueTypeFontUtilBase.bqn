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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
trueTypeFontUtilBase__sinit ← 0
TrueTypeFontUtilBase__clinit ← {𝕊 ⟨⟩:
  (trueTypeFontUtilBase__sinit ≠ 0) ◶ ⟨{𝕤
    trueTypeFontUtilBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrueTypeFontUtilBase__initFields ← {𝕊 ⟨this⟩:
  0
}
TrueTypeFontUtilBase__init_1 ← {𝕊 ⟨this, p_scale⟩:
  l_scale ← 0
  jrval ← 0
  {𝕤
    l_scale ↩ p_scale
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtilBase__new_1 ← {𝕊 ⟨p_scale⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrueTypeFontUtilBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase⟩)
    (TrueTypeFontUtilBase__init_1 ⟨this, p_scale⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtilBase__m_getAsTextureSize_1__pI ← {𝕊 ⟨this, p_textureSize⟩:
  l_textureSize ← 0
  l_textureSize ↩ p_textureSize
  (- 1)
}
TrueTypeFontUtilBase__m_getCellSize_1__pI ← {𝕊 ⟨this, p_cellSize⟩:
  l_cellSize ← 0
  l_cellSize ↩ p_cellSize
  (- 1)
}

