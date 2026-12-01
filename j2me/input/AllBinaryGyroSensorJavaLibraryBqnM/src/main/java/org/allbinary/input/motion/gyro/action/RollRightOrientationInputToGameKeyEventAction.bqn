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
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
rollRightOrientationInputToGameKeyEventAction__sinit ← 0
rollRightOrientationInputToGameKeyEventAction__sv_instance ← 0
RollRightOrientationInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (RollRightOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  rollRightOrientationInputToGameKeyEventAction__sv_instance
}
RollRightOrientationInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (RollRightOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  rollRightOrientationInputToGameKeyEventAction__sv_instance ↩ v
  v
}
RollRightOrientationInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (rollRightOrientationInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    rollRightOrientationInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    rollRightOrientationInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RollRightOrientationInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (RollRightOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (RollRightOrientationInputToGameKeyEventAction__sset_instance ⟨(RollRightOrientationInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(RollRightOrientationInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (RollRightOrientationInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RollRightOrientationInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_01226c5b8447501b"⟩)⟩), (Jgetf_ROLL_RIGHT ⟨(OrientationMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RollRightOrientationInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RollRightOrientationInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RollRightOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction⟩)
    (RollRightOrientationInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_01226c5b8447501b", ⟨82, 111, 108, 108, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

