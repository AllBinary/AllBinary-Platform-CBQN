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
# jclass ImageUnifierProperties extends Object
# jfield ImageUnifierProperties rows columns imageUnifierCell
imageUnifierProperties__sinit ← 0
ImageUnifierProperties__clinit ← {𝕊 ⟨⟩:
  (imageUnifierProperties__sinit ≠ 0) ◶ ⟨{𝕤
    imageUnifierProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageUnifierProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierProperties__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageUnifierProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageUnifierProperties, jsize_ImageUnifierProperties⟩)
    (ImageUnifierProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierProperties__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨(Jm_getColumns_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨(Jm_getWidth_0 ⟨(Jm_getImageUnifierCell_0 ⟨this⟩)⟩)⟩)⟩)⟩)
}
ImageUnifierProperties__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨(Jm_getRows_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨(Jm_getHeight_0 ⟨(Jm_getImageUnifierCell_0 ⟨this⟩)⟩)⟩)⟩)⟩)
}
ImageUnifierProperties__m_getRows_0 ← {𝕊 ⟨this⟩:
  (ImageUnifierProperties__uget_rows ⟨this⟩)
}
ImageUnifierProperties__m_setRows_1__pO__xInteger ← {𝕊 ⟨this, p_rows⟩:
  l_rows ← 0
  l_rows ↩ p_rows
  (ImageUnifierProperties__uset_rows ⟨this, l_rows⟩)
  0
}
ImageUnifierProperties__m_getColumns_0 ← {𝕊 ⟨this⟩:
  (ImageUnifierProperties__uget_columns ⟨this⟩)
}
ImageUnifierProperties__m_setColumns_1__pO__xInteger ← {𝕊 ⟨this, p_columns⟩:
  l_columns ← 0
  l_columns ↩ p_columns
  (ImageUnifierProperties__uset_columns ⟨this, l_columns⟩)
  0
}
ImageUnifierProperties__m_getImageUnifierCell_0 ← {𝕊 ⟨this⟩:
  (ImageUnifierProperties__uget_imageUnifierCell ⟨this⟩)
}
ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell ← {𝕊 ⟨this, p_imageUnifierCell⟩:
  l_imageUnifierCell ← 0
  l_imageUnifierCell ↩ p_imageUnifierCell
  (ImageUnifierProperties__uset_imageUnifierCell ⟨this, l_imageUnifierCell⟩)
  0
}

