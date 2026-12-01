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
# jclass AngleIncrementInfo extends Object
# jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
angleIncrementInfo__sinit ← 0
angleIncrementInfo__sv_INCREMENT ← 0
AngleIncrementInfo__sget_INCREMENT ← {𝕊 ⟨⟩:
  (AngleIncrementInfo__clinit ⟨⟩)
  angleIncrementInfo__sv_INCREMENT
}
AngleIncrementInfo__sset_INCREMENT ← {𝕊 ⟨v⟩:
  (AngleIncrementInfo__clinit ⟨⟩)
  angleIncrementInfo__sv_INCREMENT ↩ v
  v
}
AngleIncrementInfo__clinit ← {𝕊 ⟨⟩:
  (angleIncrementInfo__sinit ≠ 0) ◶ ⟨{𝕤
    angleIncrementInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    angleIncrementInfo__sv_INCREMENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_71674ce23d8146f6"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AngleIncrementInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AngleIncrementInfo__uset_frameUtil ⟨this, (FrameUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleIncrementInfo__init_1 ← {𝕊 ⟨this, p_angleIncrement⟩:
  l_angleIncrement ← 0
  l_angleFactory ← 0
  l_smallIntegerSingletonFactory ← 0
  jrval ← 0
  {𝕤
    l_angleIncrement ↩ p_angleIncrement
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AngleIncrementInfo__initFields ⟨this⟩)
    (AngleIncrementInfo__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (AngleIncrementInfo__uset_DOWN_FRAME ⟨this, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jidiv ⟨(Jm_getValue_0 ⟨(Jgetf_DOWN ⟨l_angleFactory⟩)⟩), (AngleIncrementInfo__uget_angleIncrement ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AngleIncrementInfo__uset_UP_FRAME ⟨this, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jm_getValue_0 ⟨(Jgetf_UP ⟨l_angleFactory⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AngleIncrementInfo__uset_LEFT_FRAME ⟨this, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jidiv ⟨(Jm_getValue_0 ⟨(Jgetf_LEFT ⟨l_angleFactory⟩)⟩), (AngleIncrementInfo__uget_angleIncrement ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AngleIncrementInfo__uset_RIGHT_FRAME ⟨this, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jidiv ⟨(Jm_getValue_0 ⟨(Jgetf_RIGHT ⟨l_angleFactory⟩)⟩), (AngleIncrementInfo__uget_angleIncrement ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleIncrementInfo__new_1 ← {𝕊 ⟨p_angleIncrement⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AngleIncrementInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AngleIncrementInfo, jsize_AngleIncrementInfo⟩)
    (AngleIncrementInfo__init_1 ⟨this, p_angleIncrement⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleIncrementInfo__m_getFrameAngle_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_frame ↩ p_frame
  (Jm_getFrameAngle_2__hII ⟨(AngleIncrementInfo__uget_frameUtil ⟨this⟩), l_frame, (AngleIncrementInfo__uget_angleIncrement ⟨this⟩)⟩)
}
AngleIncrementInfo__m_getAngleIncrement_0 ← {𝕊 ⟨this⟩:
  (AngleIncrementInfo__uget_angleIncrement ⟨this⟩)
}
AngleIncrementInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendshort_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (AngleIncrementInfo__sget_INCREMENT ⟨⟩)⟩), (AngleIncrementInfo__uget_angleIncrement ⟨this⟩)⟩)⟩)
}
AngleIncrementInfo__m_getClosestGeneralDirection_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_closestDirection ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_closestDirection ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 360⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_closestDirection ↩ (AngleIncrementInfo__uget_UP_FRAME ⟨this⟩)
    }⍟(<´ ⟨(Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(AngleIncrementInfo__uget_UP_FRAME ⟨this⟩)⟩), l_angle⟩)⟩), (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨l_closestDirection⟩), l_angle⟩)⟩)⟩) @
    {𝕤
      l_closestDirection ↩ (AngleIncrementInfo__uget_DOWN_FRAME ⟨this⟩)
    }⍟(<´ ⟨(Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(AngleIncrementInfo__uget_DOWN_FRAME ⟨this⟩)⟩), l_angle⟩)⟩), (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨l_closestDirection⟩), l_angle⟩)⟩)⟩) @
    {𝕤
      l_closestDirection ↩ (AngleIncrementInfo__uget_LEFT_FRAME ⟨this⟩)
    }⍟(<´ ⟨(Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(AngleIncrementInfo__uget_LEFT_FRAME ⟨this⟩)⟩), l_angle⟩)⟩), (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨l_closestDirection⟩), l_angle⟩)⟩)⟩) @
    {𝕤
      l_closestDirection ↩ (AngleIncrementInfo__uget_RIGHT_FRAME ⟨this⟩)
    }⍟(<´ ⟨(Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(AngleIncrementInfo__uget_RIGHT_FRAME ⟨this⟩)⟩), l_angle⟩)⟩), (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨l_closestDirection⟩), l_angle⟩)⟩)⟩) @
    (Jm_intValue_0 ⟨l_closestDirection⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71674ce23d8146f6", ⟨73, 110, 99, 58, 32⟩⟩

