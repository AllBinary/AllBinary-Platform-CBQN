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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureEvent extends AllBinaryEventObject
# jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
motionGestureEvent__sinit ← 0
motionGestureEvent__sv_PREVIOUS ← 0
MotionGestureEvent__sget_PREVIOUS ← {𝕊 ⟨⟩:
  (MotionGestureEvent__clinit ⟨⟩)
  motionGestureEvent__sv_PREVIOUS
}
MotionGestureEvent__sset_PREVIOUS ← {𝕊 ⟨v⟩:
  (MotionGestureEvent__clinit ⟨⟩)
  motionGestureEvent__sv_PREVIOUS ↩ v
  v
}
motionGestureEvent__sv_HASHCODE ← 0
MotionGestureEvent__sget_HASHCODE ← {𝕊 ⟨⟩:
  (MotionGestureEvent__clinit ⟨⟩)
  motionGestureEvent__sv_HASHCODE
}
MotionGestureEvent__sset_HASHCODE ← {𝕊 ⟨v⟩:
  (MotionGestureEvent__clinit ⟨⟩)
  motionGestureEvent__sv_HASHCODE ↩ v
  v
}
MotionGestureEvent__clinit ← {𝕊 ⟨⟩:
  (motionGestureEvent__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    motionGestureEvent__sv_PREVIOUS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0b8def54fef70201"⟩)⟩)
    motionGestureEvent__sv_HASHCODE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e835260d1b25e672"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionGestureEvent__uset_motionGesture ⟨this, (Jgetf_NO_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureEvent__uset_previousPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureEvent__uset_currentPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureEvent__uset_commonLabels ⟨this, (CommonLabels__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureEvent__init_3 ← {𝕊 ⟨this, p_source, p_id, p_motionGesture⟩:
  l_source ← 0
  l_id ← 0
  l_motionGesture ← 0
  jrval ← 0
  {𝕤
    l_source ↩ p_source
    l_id ↩ p_id
    l_motionGesture ↩ p_motionGesture
    (AllBinaryEventObject__init_1 ⟨this, l_source⟩)
    "jR" ! 0 = jexc
    (MotionGestureEvent__initFields ⟨this⟩)
    (MotionGestureEvent__uset_id ⟨this, l_id⟩)
    (Jm_setMotionGesture_1__hO__xMotionGestureInput ⟨this, l_motionGesture⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureEvent__new_3 ← {𝕊 ⟨p_source, p_id, p_motionGesture⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureEvent, jsize_MotionGestureEvent⟩)
    (MotionGestureEvent__init_3 ⟨this, p_source, p_id, p_motionGesture⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureEvent__m_getMotionGesture_0 ← {𝕊 ⟨this⟩:
  (MotionGestureEvent__uget_motionGesture ⟨this⟩)
}
MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput ← {𝕊 ⟨this, p_motionGesture⟩:
  l_motionGesture ← 0
  l_motionGesture ↩ p_motionGesture
  (MotionGestureEvent__uset_motionGesture ⟨this, l_motionGesture⟩)
  0
}
MotionGestureEvent__m_getPreviousPoint_0 ← {𝕊 ⟨this⟩:
  (MotionGestureEvent__uget_previousPoint ⟨this⟩)
}
MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_previousPoint⟩:
  l_previousPoint ← 0
  l_previousPoint ↩ p_previousPoint
  (MotionGestureEvent__uset_previousPoint ⟨this, l_previousPoint⟩)
  0
}
MotionGestureEvent__m_getCurrentPoint_0 ← {𝕊 ⟨this⟩:
  (MotionGestureEvent__uget_currentPoint ⟨this⟩)
}
MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_currentPoint⟩:
  l_currentPoint ← 0
  l_currentPoint ↩ p_currentPoint
  (MotionGestureEvent__uset_currentPoint ⟨this, l_currentPoint⟩)
  0
}
MotionGestureEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (MotionGestureEvent__uget_motionGesture ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CURRENT ⟨(MotionGestureEvent__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (MotionGestureEvent__uget_currentPoint ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MotionGestureEvent__sget_PREVIOUS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (MotionGestureEvent__uget_previousPoint ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MotionGestureEvent__sget_HASHCODE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureEvent__m_getId_0 ← {𝕊 ⟨this⟩:
  (MotionGestureEvent__uget_id ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0b8def54fef70201", ⟨32, 80, 114, 101, 118, 105, 111, 117, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e835260d1b25e672", ⟨32, 104, 97, 115, 104, 99, 111, 100, 101, 58, 32⟩⟩

