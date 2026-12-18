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
# jpackage org.allbinary.media.image
# jclass ImageUnifierCell extends Object
# jfield ImageUnifierCell width height
imageUnifierCell__sinit ← 0
ImageUnifierCell__clinit ← {𝕊 ⟨⟩:
  (imageUnifierCell__sinit ≠ 0) ◶ ⟨{𝕤
    imageUnifierCell__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageUnifierCell__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierCell__init_2 ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierCell__initFields ⟨this⟩)
    (Jm_setWidth_1__hO__xInteger ⟨this, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_setHeight_1__hO__xInteger ⟨this, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierCell__new_2 ← {𝕊 ⟨p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageUnifierCell__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageUnifierCell, jsize_ImageUnifierCell⟩)
    (ImageUnifierCell__init_2 ⟨this, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierCell__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (ImageUnifierCell__uget_width ⟨this⟩)
}
ImageUnifierCell__m_setWidth_1__pO__xInteger ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (ImageUnifierCell__uset_width ⟨this, l_width⟩)
  0
}
ImageUnifierCell__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (ImageUnifierCell__uget_height ⟨this⟩)
}
ImageUnifierCell__m_setHeight_1__pO__xInteger ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (ImageUnifierCell__uset_height ⟨this, l_height⟩)
  0
}

