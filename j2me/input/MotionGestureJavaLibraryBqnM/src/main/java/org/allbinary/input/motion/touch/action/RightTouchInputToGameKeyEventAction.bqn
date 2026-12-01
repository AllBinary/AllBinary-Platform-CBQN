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
# jpackage org.allbinary.input.motion.touch.action
# jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
rightTouchInputToGameKeyEventAction__sinit ← 0
rightTouchInputToGameKeyEventAction__sv_instance ← 0
RightTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (RightTouchInputToGameKeyEventAction__clinit ⟨⟩)
  rightTouchInputToGameKeyEventAction__sv_instance
}
RightTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (RightTouchInputToGameKeyEventAction__clinit ⟨⟩)
  rightTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
RightTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (rightTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    rightTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    rightTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RightTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
RightTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (RightTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (RightTouchInputToGameKeyEventAction__sset_instance ⟨(RightTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(RightTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (RightTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RightTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_227d29b9460c6a4f"⟩)⟩), (Jgetf_RIGHT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RightTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RightTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RightTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction⟩)
    (RightTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_227d29b9460c6a4f", ⟨82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

