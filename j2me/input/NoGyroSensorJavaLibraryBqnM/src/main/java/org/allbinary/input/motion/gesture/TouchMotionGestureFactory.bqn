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
# jpackage org.allbinary.input.motion.gesture
# jclass TouchMotionGestureFactory extends Object
# jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
touchMotionGestureFactory__sinit ← 0
touchMotionGestureFactory__sv_instance ← 0
TouchMotionGestureFactory__sget_instance ← {𝕊 ⟨⟩:
  (TouchMotionGestureFactory__clinit ⟨⟩)
  touchMotionGestureFactory__sv_instance
}
TouchMotionGestureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TouchMotionGestureFactory__clinit ⟨⟩)
  touchMotionGestureFactory__sv_instance ↩ v
  v
}
TouchMotionGestureFactory__clinit ← {𝕊 ⟨⟩:
  (touchMotionGestureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchMotionGestureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchMotionGestureFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchMotionGestureFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchMotionGestureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (TouchMotionGestureFactory__clinit ⟨⟩)
    {𝕤
      (TouchMotionGestureFactory__sset_instance ⟨(TouchMotionGestureFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(TouchMotionGestureFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (TouchMotionGestureFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchMotionGestureFactory__init_0 ← {𝕊 ⟨this⟩:
  l_MAX ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__initFields ⟨this⟩)
    l_MAX ↩ (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_LEFT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 3)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_50af4c7828ae354e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_RIGHT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 4)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2a407ec9bab1f8be"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_UP ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 5)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3cda45ceb4791dc4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_DOWN ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 6)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7a66d078994c0a3a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_PRESSED ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 7)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_daba074c584da795"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_RELEASED ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 8)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bca88a10e3099eba"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 9)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2124f5c046363867"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 10)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d4bf3d165505ce04"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 11)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_520f1c18612c2cdd"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 12)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ae844c085d8da08"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_SCROLL_UP ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 13)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8a987429dee1d318"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_SCROLL_DOWN ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 14)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8c88c0543865f06a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_NO_MOTION ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 2)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7dd23b6e2bd6fbf5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__uset_LAST_MOTION ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 19)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e05fa37cd8502d9e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchMotionGestureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchMotionGestureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory⟩)
    (TouchMotionGestureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_50af4c7828ae354e", ⟨76, 101, 102, 116, 32, 84, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_2a407ec9bab1f8be", ⟨82, 105, 103, 104, 116, 32, 84, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_3cda45ceb4791dc4", ⟨85, 112, 32, 84, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_7a66d078994c0a3a", ⟨68, 111, 119, 110, 32, 84, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_daba074c584da795", ⟨83, 99, 114, 101, 101, 110, 32, 80, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_bca88a10e3099eba", ⟨82, 101, 108, 101, 97, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_2124f5c046363867", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 82⟩⟩
Jr_deflit ⟨"jls_d4bf3d165505ce04", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 76⟩⟩
Jr_deflit ⟨"jls_520f1c18612c2cdd", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82⟩⟩
Jr_deflit ⟨"jls_4ae844c085d8da08", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76⟩⟩
Jr_deflit ⟨"jls_8a987429dee1d318", ⟨83, 99, 114, 111, 108, 108, 32, 85, 112⟩⟩
Jr_deflit ⟨"jls_8c88c0543865f06a", ⟨83, 99, 114, 111, 108, 108, 32, 68, 111, 119, 110⟩⟩
Jr_deflit ⟨"jls_7dd23b6e2bd6fbf5", ⟨78, 111, 32, 77, 111, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_e05fa37cd8502d9e", ⟨76, 97, 115, 116, 32, 77, 111, 116, 105, 111, 110⟩⟩

