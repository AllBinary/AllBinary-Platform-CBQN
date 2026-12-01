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
# jclass TrackballMotionGestureFactory extends Object
# jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
trackballMotionGestureFactory__sinit ← 0
trackballMotionGestureFactory__sv_instance ← 0
TrackballMotionGestureFactory__sget_instance ← {𝕊 ⟨⟩:
  (TrackballMotionGestureFactory__clinit ⟨⟩)
  trackballMotionGestureFactory__sv_instance
}
TrackballMotionGestureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TrackballMotionGestureFactory__clinit ⟨⟩)
  trackballMotionGestureFactory__sv_instance ↩ v
  v
}
TrackballMotionGestureFactory__clinit ← {𝕊 ⟨⟩:
  (trackballMotionGestureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    trackballMotionGestureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    trackballMotionGestureFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackballMotionGestureFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TrackballMotionGestureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (TrackballMotionGestureFactory__clinit ⟨⟩)
    {𝕤
      (TrackballMotionGestureFactory__sset_instance ⟨(TrackballMotionGestureFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(TrackballMotionGestureFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (TrackballMotionGestureFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackballMotionGestureFactory__init_0 ← {𝕊 ⟨this⟩:
  l_MAX ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrackballMotionGestureFactory__initFields ⟨this⟩)
    l_MAX ↩ (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrackballMotionGestureFactory__uset_LEFT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 26)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_65408c528d849a21"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackballMotionGestureFactory__uset_RIGHT ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 27)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_77fcebc7afc6e46e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackballMotionGestureFactory__uset_UP ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 28)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e6cb007f5308ed65"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackballMotionGestureFactory__uset_DOWN ⟨this, (MotionGestureInput__new_2 ⟨(Ji ⟨(l_MAX - 29)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4f3ee924fa67ad4a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackballMotionGestureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackballMotionGestureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory⟩)
    (TrackballMotionGestureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_65408c528d849a21", ⟨76, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_77fcebc7afc6e46e", ⟨82, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_e6cb007f5308ed65", ⟨85, 112, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_4f3ee924fa67ad4a", ⟨68, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108⟩⟩

