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
# jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
# jfield MotionRectanglesResultsEvent frame motionRectangles
motionRectanglesResultsEvent__sinit ← 0
MotionRectanglesResultsEvent__clinit ← {𝕊 ⟨⟩:
  (motionRectanglesResultsEvent__sinit ≠ 0) ◶ ⟨{𝕤
    motionRectanglesResultsEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRectanglesResultsEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionRectanglesResultsEvent__init_3 ← {𝕊 ⟨this, p_anyType, p_frame, p_motionRectangles⟩:
  l_anyType ← 0
  l_frame ← 0
  l_motionRectangles ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_frame ↩ p_frame
    l_motionRectangles ↩ p_motionRectangles
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesResultsEvent__initFields ⟨this⟩)
    (MotionRectanglesResultsEvent__uset_frame ⟨this, l_frame⟩)
    (Jm_setMotionRectangles_1__hO__xMotionRectangles ⟨this, l_motionRectangles⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesResultsEvent__new_3 ← {𝕊 ⟨p_anyType, p_frame, p_motionRectangles⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRectanglesResultsEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent⟩)
    (MotionRectanglesResultsEvent__init_3 ⟨this, p_anyType, p_frame, p_motionRectangles⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesResultsEvent__m_getMotionRectangles_0 ← {𝕊 ⟨this⟩:
  (MotionRectanglesResultsEvent__uget_motionRectangles ⟨this⟩)
}
MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles ← {𝕊 ⟨this, p_motionRectangles⟩:
  l_motionRectangles ← 0
  l_motionRectangles ↩ p_motionRectangles
  (MotionRectanglesResultsEvent__uset_motionRectangles ⟨this, l_motionRectangles⟩)
  0
}
MotionRectanglesResultsEvent__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (MotionRectanglesResultsEvent__uget_frame ⟨this⟩)
}

