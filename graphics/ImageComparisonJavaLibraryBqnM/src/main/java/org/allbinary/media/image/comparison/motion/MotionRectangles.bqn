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
# jclass MotionRectangles extends Object
# jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
motionRectangles__sinit ← 0
MotionRectangles__clinit ← {𝕊 ⟨⟩:
  (motionRectangles__sinit ≠ 0) ◶ ⟨{𝕤
    motionRectangles__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRectangles__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD ⟨this, 2⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectangles__init_2 ← {𝕊 ⟨this, p_name, p_imageComparisonResult⟩:
  l_name ← 0
  l_imageComparisonResult ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_imageComparisonResult ↩ p_imageComparisonResult
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionRectangles__initFields ⟨this⟩)
    (MotionRectangles__uset_name ⟨this, l_name⟩)
    (Jm_setImageComparisonResult_1__hO__xImageComparisonResult ⟨this, l_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    (Jm_setVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectangles__new_2 ← {𝕊 ⟨p_name, p_imageComparisonResult⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRectangles__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRectangles, jsize_MotionRectangles⟩)
    (MotionRectangles__init_2 ⟨this, p_name, p_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectangles__m_getVector_0 ← {𝕊 ⟨this⟩:
  (MotionRectangles__uget_rectangleVector ⟨this⟩)
}
MotionRectangles__m_setVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_rectangleVector⟩:
  l_rectangleVector ← 0
  l_rectangleVector ↩ p_rectangleVector
  (MotionRectangles__uset_rectangleVector ⟨this, l_rectangleVector⟩)
  0
}
MotionRectangles__m_getName_0 ← {𝕊 ⟨this⟩:
  (MotionRectangles__uget_name ⟨this⟩)
}
MotionRectangles__m_getImageComparisonResult_0 ← {𝕊 ⟨this⟩:
  (MotionRectangles__uget_imageComparisonResult ⟨this⟩)
}
MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult ← {𝕊 ⟨this, p_imageComparisonResult⟩:
  l_imageComparisonResult ← 0
  l_imageComparisonResult ↩ p_imageComparisonResult
  (MotionRectangles__uset_imageComparisonResult ⟨this, l_imageComparisonResult⟩)
  0
}

