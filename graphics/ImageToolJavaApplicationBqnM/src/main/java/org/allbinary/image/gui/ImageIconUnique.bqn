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
# jpackage org.allbinary.image.gui
# jclass ImageIconUnique extends ImageIcon
# jfield ImageIconUnique id
imageIconUnique__sinit ← 0
ImageIconUnique__clinit ← {𝕊 ⟨⟩:
  (imageIconUnique__sinit ≠ 0) ◶ ⟨{𝕤
    imageIconUnique__sinit ↩ 1
    (ImageIcon__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageIconUnique__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageIconUnique__init_2 ← {𝕊 ⟨this, p_bufferedImage, p_index⟩:
  l_bufferedImage ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_index ↩ p_index
    (ImageIcon__init_1 ⟨this, l_bufferedImage⟩)
    "jR" ! 0 = jexc
    (ImageIconUnique__initFields ⟨this⟩)
    (Jm_setId_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageIconUnique__new_2 ← {𝕊 ⟨p_bufferedImage, p_index⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageIconUnique__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageIconUnique, jsize_ImageIconUnique⟩)
    (ImageIconUnique__init_2 ⟨this, p_bufferedImage, p_index⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageIconUnique__m_getId_0 ← {𝕊 ⟨this⟩:
  (ImageIconUnique__uget_id ⟨this⟩)
}
ImageIconUnique__m_setId_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_id ↩ p_id
  (ImageIconUnique__uset_id ⟨this, l_id⟩)
  0
}

