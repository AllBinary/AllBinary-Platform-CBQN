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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass IntegerDimension extends Object
# jfield IntegerDimension width height
integerDimension__sinit ← 0
IntegerDimension__clinit ← {𝕊 ⟨⟩:
  (integerDimension__sinit ≠ 0) ◶ ⟨{𝕤
    integerDimension__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IntegerDimension__initFields ← {𝕊 ⟨this⟩:
  0
}
IntegerDimension__init_2 ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IntegerDimension__initFields ⟨this⟩)
    (Jm_setWidth_1__hI ⟨this, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_setHeight_1__hI ⟨this, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntegerDimension__new_2 ← {𝕊 ⟨p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IntegerDimension__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IntegerDimension, jsize_IntegerDimension⟩)
    (IntegerDimension__init_2 ⟨this, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntegerDimension__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (IntegerDimension__uget_width ⟨this⟩)
}
IntegerDimension__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (IntegerDimension__uset_width ⟨this, l_width⟩)
  0
}
IntegerDimension__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (IntegerDimension__uget_height ⟨this⟩)
}
IntegerDimension__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (IntegerDimension__uset_height ⟨this, l_height⟩)
  0
}

