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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEvent extends AllBinaryEventObject
# jfield ScrollMapEvent dx dy
scrollMapEvent__sinit ← 0
ScrollMapEvent__clinit ← {𝕊 ⟨⟩:
  (scrollMapEvent__sinit ≠ 0) ◶ ⟨{𝕤
    scrollMapEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollMapEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollMapEvent__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (ScrollMapEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapEvent__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollMapEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollMapEvent, jsize_ScrollMapEvent⟩)
    (ScrollMapEvent__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapEvent__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  (ScrollMapEvent__uset_dx ⟨this, l_dx⟩)
  0
}
ScrollMapEvent__m_getDx_0 ← {𝕊 ⟨this⟩:
  (ScrollMapEvent__uget_dx ⟨this⟩)
}
ScrollMapEvent__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  (ScrollMapEvent__uset_dy ⟨this, l_dy⟩)
  0
}
ScrollMapEvent__m_getDy_0 ← {𝕊 ⟨this⟩:
  (ScrollMapEvent__uget_dy ⟨this⟩)
}
ScrollMapEvent__m_setDxDy_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (ScrollMapEvent__uset_dx ⟨this, l_dx⟩)
  (ScrollMapEvent__uset_dy ⟨this, l_dy⟩)
  0
}

