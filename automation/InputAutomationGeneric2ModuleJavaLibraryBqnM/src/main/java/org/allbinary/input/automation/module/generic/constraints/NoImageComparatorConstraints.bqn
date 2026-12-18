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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoImageComparatorConstraints extends ImageComparatorConstraints
noImageComparatorConstraints__sinit ← 0
NoImageComparatorConstraints__clinit ← {𝕊 ⟨⟩:
  (noImageComparatorConstraints__sinit ≠ 0) ◶ ⟨{𝕤
    noImageComparatorConstraints__sinit ↩ 1
    (ImageComparatorConstraints__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoImageComparatorConstraints__initFields ← {𝕊 ⟨this⟩:
  0
}
NoImageComparatorConstraints__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageComparatorConstraints__init_1 ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (NoImageComparatorConstraints__initFields ⟨this⟩)
    (Jm_setMaxNonMatchingPixelDeltas_1__hI ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoImageComparatorConstraints__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoImageComparatorConstraints__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints⟩)
    (NoImageComparatorConstraints__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color ← {𝕊 ⟨this, p_frame, p_point, p_color⟩:
  l_frame ← 0
  l_point ← 0
  l_color ← 0
  l_frame ↩ p_frame
  l_point ↩ p_point
  l_color ↩ p_color
  1
}
NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_bufferedImage ↩ p_bufferedImage
  1
}

