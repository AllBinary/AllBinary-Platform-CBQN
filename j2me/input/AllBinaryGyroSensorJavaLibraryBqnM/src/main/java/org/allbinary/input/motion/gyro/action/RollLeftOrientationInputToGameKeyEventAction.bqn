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
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
rollLeftOrientationInputToGameKeyEventAction__sinit ← 0
rollLeftOrientationInputToGameKeyEventAction__sv_instance ← 0
RollLeftOrientationInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (RollLeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  rollLeftOrientationInputToGameKeyEventAction__sv_instance
}
RollLeftOrientationInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (RollLeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  rollLeftOrientationInputToGameKeyEventAction__sv_instance ↩ v
  v
}
RollLeftOrientationInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (rollLeftOrientationInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    rollLeftOrientationInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    rollLeftOrientationInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RollLeftOrientationInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (RollLeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (RollLeftOrientationInputToGameKeyEventAction__sset_instance ⟨(RollLeftOrientationInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(RollLeftOrientationInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (RollLeftOrientationInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RollLeftOrientationInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_add9a8812d9420a9"⟩)⟩), (Jgetf_ROLL_LEFT ⟨(OrientationMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RollLeftOrientationInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RollLeftOrientationInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RollLeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction⟩)
    (RollLeftOrientationInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_add9a8812d9420a9", ⟨82, 111, 108, 108, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

