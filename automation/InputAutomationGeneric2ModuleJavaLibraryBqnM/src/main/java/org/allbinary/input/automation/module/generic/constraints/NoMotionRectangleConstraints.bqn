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
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
noMotionRectangleConstraints__sinit ← 0
NoMotionRectangleConstraints__clinit ← {𝕊 ⟨⟩:
  (noMotionRectangleConstraints__sinit ≠ 0) ◶ ⟨{𝕤
    noMotionRectangleConstraints__sinit ↩ 1
    (MotionRectangleConstraints__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoMotionRectangleConstraints__initFields ← {𝕊 ⟨this⟩:
  0
}
NoMotionRectangleConstraints__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRectangleConstraints__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoMotionRectangleConstraints__initFields ⟨this⟩)
    (Jm_setMinDimension_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinArea_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxDimension_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨(Integer__sget_MAX_VALUE ⟨⟩), (Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxMotionRectangles_1__hI ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMotionRectangleConstraints__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoMotionRectangleConstraints__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints⟩)
    (NoMotionRectangleConstraints__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle ← {𝕊 ⟨this, p_frame, p_bufferedImage, p_rectangle⟩:
  l_frame ← 0
  l_bufferedImage ← 0
  l_rectangle ← 0
  l_frame ↩ p_frame
  l_bufferedImage ↩ p_bufferedImage
  l_rectangle ↩ p_rectangle
  1
}

