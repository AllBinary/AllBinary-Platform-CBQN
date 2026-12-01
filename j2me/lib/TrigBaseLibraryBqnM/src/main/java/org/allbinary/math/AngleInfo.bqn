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
# jpackage org.allbinary.math
# jclass AngleInfo extends Object
# jfield AngleInfo angleIncrementInfo angle frameUtil
angleInfo__sinit ← 0
angleInfo__sv_ANGLE ← 0
AngleInfo__sget_ANGLE ← {𝕊 ⟨⟩:
  (AngleInfo__clinit ⟨⟩)
  angleInfo__sv_ANGLE
}
AngleInfo__sset_ANGLE ← {𝕊 ⟨v⟩:
  (AngleInfo__clinit ⟨⟩)
  angleInfo__sv_ANGLE ↩ v
  v
}
AngleInfo__clinit ← {𝕊 ⟨⟩:
  (angleInfo__sinit ≠ 0) ◶ ⟨{𝕤
    angleInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    angleInfo__sv_ANGLE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b48cf3f7748ecd83"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AngleInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AngleInfo__uset_angle ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (AngleInfo__uset_frameUtil ⟨this, (FrameUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleInfo__s_getInstance_1__pI ← {𝕊 ⟨p_angleIncrement⟩:
  l_angleIncrement ← 0
  (AngleInfo__clinit ⟨⟩)
  l_angleIncrement ↩ p_angleIncrement
  (AngleInfo__new_1 ⟨(Jm_getAt_1__hI ⟨(AngleIncrementInfoFactory__s_getInstance_0 ⟨⟩), l_angleIncrement⟩)⟩)
}
AngleInfo__init_1 ← {𝕊 ⟨this, p_angleIncrementInfo⟩:
  l_angleIncrementInfo ← 0
  jrval ← 0
  {𝕤
    l_angleIncrementInfo ↩ p_angleIncrementInfo
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AngleInfo__initFields ⟨this⟩)
    (AngleInfo__uset_angleIncrementInfo ⟨this, l_angleIncrementInfo⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleInfo__new_1 ← {𝕊 ⟨p_angleIncrementInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AngleInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AngleInfo, jsize_AngleInfo⟩)
    (AngleInfo__init_1 ⟨this, p_angleIncrementInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleInfo__m_adjustAngle_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_newAngle ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_newAngle ↩ (Ji ⟨((Ji ⟨(Jr_imul ⟨(Jm_getAngleIncrement_0 ⟨(AngleInfo__uget_angleIncrementInfo ⟨this⟩)⟩), l_frame⟩)⟩) - 90)⟩)
    "jR" ! 0 = jexc
    (Jm_setAngle_1__hI ⟨this, (Jr_i16 ⟨(Jm_adjustAngleToFrameAngle_1__hI ⟨(AngleInfo__uget_frameUtil ⟨this⟩), l_newAngle⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleInfo__m_getAngle_0 ← {𝕊 ⟨this⟩:
  (AngleInfo__uget_angle ⟨this⟩)
}
AngleInfo__m_setAngle_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_angle ↩ p_angle
  (AngleInfo__uset_angle ⟨this, l_angle⟩)
  0
}
AngleInfo__m_getAngleIncrementInfo_0 ← {𝕊 ⟨this⟩:
  (AngleInfo__uget_angleIncrementInfo ⟨this⟩)
}
AngleInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (AngleInfo__sget_ANGLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendshort_1__hI ⟨l_stringBuffer, (AngleInfo__uget_angle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getAngleIncrementInfo_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b48cf3f7748ecd83", ⟨65, 110, 103, 108, 101, 58, 32⟩⟩

