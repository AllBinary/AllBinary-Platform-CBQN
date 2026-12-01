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
# jpackage org.allbinary.input.gyro
# jclass OrientationMotionGestureFactory extends Object
# jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
orientationMotionGestureFactory__sinit ← 0
orientationMotionGestureFactory__sv_instance ← 0
OrientationMotionGestureFactory__sget_instance ← {𝕊 ⟨⟩:
  (OrientationMotionGestureFactory__clinit ⟨⟩)
  orientationMotionGestureFactory__sv_instance
}
OrientationMotionGestureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OrientationMotionGestureFactory__clinit ⟨⟩)
  orientationMotionGestureFactory__sv_instance ↩ v
  v
}
OrientationMotionGestureFactory__clinit ← {𝕊 ⟨⟩:
  (orientationMotionGestureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    orientationMotionGestureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orientationMotionGestureFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrientationMotionGestureFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OrientationMotionGestureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (OrientationMotionGestureFactory__clinit ⟨⟩)
    {𝕤
      (OrientationMotionGestureFactory__sset_instance ⟨(OrientationMotionGestureFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(OrientationMotionGestureFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (OrientationMotionGestureFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationMotionGestureFactory__init_0 ← {𝕊 ⟨this⟩:
  l_MAX ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__initFields ⟨this⟩)
    l_MAX ↩ (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__uset_LEFT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 20)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e36b665e8daf0ab4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__uset_RIGHT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 21)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5e8cf42eb7ad3d2b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__uset_UP ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 22)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_71851a6184dc0eac"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__uset_DOWN ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 23)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ebb5334d45e5ce29"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__uset_ROLL_LEFT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 24)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bcc4c65b11f97c4d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationMotionGestureFactory__uset_ROLL_RIGHT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 25)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ba1ec04b0d4b6f5c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationMotionGestureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrientationMotionGestureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory⟩)
    (OrientationMotionGestureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e36b665e8daf0ab4", ⟨76, 101, 102, 116, 32, 79, 114, 105, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_5e8cf42eb7ad3d2b", ⟨82, 105, 103, 104, 116, 32, 79, 114, 105, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_71851a6184dc0eac", ⟨85, 112, 32, 79, 114, 105, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_ebb5334d45e5ce29", ⟨68, 111, 119, 110, 32, 79, 114, 105, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_bcc4c65b11f97c4d", ⟨82, 111, 108, 108, 32, 76, 101, 102, 116⟩⟩
Jr_deflit ⟨"jls_ba1ec04b0d4b6f5c", ⟨82, 111, 108, 108, 32, 82, 105, 103, 104, 116⟩⟩

