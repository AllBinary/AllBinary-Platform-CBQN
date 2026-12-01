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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEvent extends AllBinaryEventObject
boundsChangeEvent__sinit ← 0
BoundsChangeEvent__clinit ← {𝕊 ⟨⟩:
  (boundsChangeEvent__sinit ≠ 0) ◶ ⟨{𝕤
    boundsChangeEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BoundsChangeEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
BoundsChangeEvent__init_1 ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (AllBinaryEventObject__init_1 ⟨this, l_rectangle⟩)
    "jR" ! 0 = jexc
    (BoundsChangeEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundsChangeEvent__new_1 ← {𝕊 ⟨p_rectangle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BoundsChangeEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BoundsChangeEvent, jsize_BoundsChangeEvent⟩)
    (BoundsChangeEvent__init_1 ⟨this, p_rectangle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundsChangeEvent__m_getRectangle_0 ← {𝕊 ⟨this⟩:
  (Jm_getSource_0 ⟨this⟩)
}

