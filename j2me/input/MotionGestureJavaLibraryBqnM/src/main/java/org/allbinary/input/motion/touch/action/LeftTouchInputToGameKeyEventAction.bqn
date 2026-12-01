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
# jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
leftTouchInputToGameKeyEventAction__sinit ← 0
leftTouchInputToGameKeyEventAction__sv_instance ← 0
LeftTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (LeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
  leftTouchInputToGameKeyEventAction__sv_instance
}
LeftTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (LeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
  leftTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
LeftTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (leftTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    leftTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    leftTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LeftTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
LeftTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (LeftTouchInputToGameKeyEventAction__sset_instance ⟨(LeftTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(LeftTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (LeftTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_706799798a4fb40b"⟩)⟩), (Jgetf_LEFT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LeftTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction⟩)
    (LeftTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_706799798a4fb40b", ⟨76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

