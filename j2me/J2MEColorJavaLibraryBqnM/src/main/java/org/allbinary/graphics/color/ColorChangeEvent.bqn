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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEvent extends AllBinaryEventObject
# jfield ColorChangeEvent basicColor
colorChangeEvent__sinit ← 0
ColorChangeEvent__clinit ← {𝕊 ⟨⟩:
  (colorChangeEvent__sinit ≠ 0) ◶ ⟨{𝕤
    colorChangeEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorChangeEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorChangeEvent__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChangeEvent__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (ColorChangeEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChangeEvent__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorChangeEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorChangeEvent, jsize_ColorChangeEvent⟩)
    (ColorChangeEvent__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (ColorChangeEvent__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
ColorChangeEvent__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (ColorChangeEvent__uget_basicColor ⟨this⟩)
}

