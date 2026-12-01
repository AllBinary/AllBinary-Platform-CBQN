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
# jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield MotionEventFactory source id
motionEventFactory__sinit ← 0
motionEventFactory__sv_index ← 0
MotionEventFactory__sget_index ← {𝕊 ⟨⟩:
  (MotionEventFactory__clinit ⟨⟩)
  motionEventFactory__sv_index
}
MotionEventFactory__sset_index ← {𝕊 ⟨v⟩:
  (MotionEventFactory__clinit ⟨⟩)
  motionEventFactory__sv_index ↩ v
  v
}
MotionEventFactory__clinit ← {𝕊 ⟨⟩:
  (motionEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    motionEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    motionEventFactory__sv_index ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
MotionEventFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionEventFactory__init_2 ← {𝕊 ⟨this, p_source, p_id⟩:
  l_source ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_source ↩ p_source
    l_id ↩ p_id
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionEventFactory__initFields ⟨this⟩)
    (MotionEventFactory__uset_source ⟨this, l_source⟩)
    (MotionEventFactory__uset_id ⟨this, l_id⟩)
    (MotionEventFactory__sset_index ⟨(Jm_getId_0 ⟨(Jgetf_LAST_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionEventFactory__new_2 ← {𝕊 ⟨p_source, p_id⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionEventFactory, jsize_MotionEventFactory⟩)
    (MotionEventFactory__init_2 ⟨this, p_source, p_id⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionEventFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  l_inputFactory ← 0
  l_input ← 0
  jrval ← 0
  {𝕤
    l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_input ↩ (Jm_getInstanceById_1__hI ⟨l_inputFactory, (Ji ⟨((MotionEventFactory__sset_index ⟨(Ji ⟨((MotionEventFactory__sget_index ⟨⟩) + 1)⟩)⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_input, (Jgetf_NO_INPUT ⟨l_inputFactory⟩)⟩) ◶ ⟨{𝕤
      (MotionGestureEvent__new_3 ⟨(MotionEventFactory__uget_source ⟨this⟩), (MotionEventFactory__uget_id ⟨this⟩), l_input⟩)
    }, {𝕤
      (MotionGestureEvent__new_3 ⟨(MotionEventFactory__uget_source ⟨this⟩), (MotionEventFactory__uget_id ⟨this⟩), (Jgetf_NO_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

