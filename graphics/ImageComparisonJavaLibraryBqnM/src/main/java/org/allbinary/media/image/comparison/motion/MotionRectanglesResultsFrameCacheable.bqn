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
# jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
# jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
motionRectanglesResultsFrameCacheable__sinit ← 0
MotionRectanglesResultsFrameCacheable__clinit ← {𝕊 ⟨⟩:
  (motionRectanglesResultsFrameCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    motionRectanglesResultsFrameCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRectanglesResultsFrameCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionRectanglesResultsFrameCacheable__init_2 ← {𝕊 ⟨this, p_motionRectangles, p_frame⟩:
  l_motionRectangles ← 0
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_motionRectangles ↩ p_motionRectangles
    l_frame ↩ p_frame
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesResultsFrameCacheable__initFields ⟨this⟩)
    (MotionRectanglesResultsFrameCacheable__uset_frame ⟨this, l_frame⟩)
    (Jm_setMotionRectangles_1__hO__xMotionRectangles ⟨this, l_motionRectangles⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesResultsFrameCacheable__new_2 ← {𝕊 ⟨p_motionRectangles, p_frame⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRectanglesResultsFrameCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable⟩)
    (MotionRectanglesResultsFrameCacheable__init_2 ⟨this, p_motionRectangles, p_frame⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesResultsFrameCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (MotionRectanglesResultsFrameCacheable__uget_frame ⟨this⟩)
}
MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 ← {𝕊 ⟨this⟩:
  (MotionRectanglesResultsFrameCacheable__uget_motionRectangles ⟨this⟩)
}
MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles ← {𝕊 ⟨this, p_motionRectangles⟩:
  l_motionRectangles ← 0
  l_motionRectangles ↩ p_motionRectangles
  (MotionRectanglesResultsFrameCacheable__uset_motionRectangles ⟨this, l_motionRectangles⟩)
  0
}
MotionRectanglesResultsFrameCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fba78a80810c6ddb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getKey_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fba78a80810c6ddb", ⟨32, 70, 114, 97, 109, 101, 58, 32⟩⟩

