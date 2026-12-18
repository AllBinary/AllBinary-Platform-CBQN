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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangle extends Object implements Cloneable
# jfield MotionRectangle rectangle pixelDeltaVector
motionRectangle__sinit ← 0
MotionRectangle__clinit ← {𝕊 ⟨⟩:
  (motionRectangle__sinit ≠ 0) ◶ ⟨{𝕤
    motionRectangle__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRectangle__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionRectangle__init_1 ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionRectangle__initFields ⟨this⟩)
    (Jm_setRectangle_1__hO__xRectangle ⟨this, l_rectangle⟩)
    "jR" ! 0 = jexc
    (Jm_setPixelDeltaVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectangle__new_1 ← {𝕊 ⟨p_rectangle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRectangle__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRectangle, jsize_MotionRectangle⟩)
    (MotionRectangle__init_1 ⟨this, p_rectangle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectangle__m_getRectangle_0 ← {𝕊 ⟨this⟩:
  (MotionRectangle__uget_rectangle ⟨this⟩)
}
MotionRectangle__m_setRectangle_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  l_rectangle ↩ p_rectangle
  (MotionRectangle__uset_rectangle ⟨this, l_rectangle⟩)
  0
}
MotionRectangle__m_getPixelDeltaVector_0 ← {𝕊 ⟨this⟩:
  (MotionRectangle__uget_pixelDeltaVector ⟨this⟩)
}
MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pixelDeltaVector⟩:
  l_pixelDeltaVector ← 0
  l_pixelDeltaVector ↩ p_pixelDeltaVector
  (MotionRectangle__uset_pixelDeltaVector ⟨this, l_pixelDeltaVector⟩)
  0
}
MotionRectangle__m_clone_0 ← {𝕊 ⟨this⟩:
  l_motionRectangle ← 0
  jrval ← 0
  {𝕤
    l_motionRectangle ↩ (MotionRectangle__new_1 ⟨(Jm_clone_0 ⟨(Jm_getRectangle_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPixelDeltaVector_1__hO__xBasicArrayList ⟨l_motionRectangle, (Jm_clone_0 ⟨(Jm_getPixelDeltaVector_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_motionRectangle
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

