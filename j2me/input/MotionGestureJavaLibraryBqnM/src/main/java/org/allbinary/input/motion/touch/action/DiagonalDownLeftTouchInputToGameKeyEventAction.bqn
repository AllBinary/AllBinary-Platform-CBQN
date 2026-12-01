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
# jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
diagonalDownLeftTouchInputToGameKeyEventAction__sinit ← 0
diagonalDownLeftTouchInputToGameKeyEventAction__sv_instance ← 0
DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
}
DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalDownLeftTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (diagonalDownLeftTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    diagonalDownLeftTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    diagonalDownLeftTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DiagonalDownLeftTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance ⟨(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b001f2e705f85d0f"⟩)⟩), (Jgetf_DIAGONAL_DOWN_LEFT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DiagonalDownLeftTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction⟩)
    (DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b001f2e705f85d0f", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 111, 119, 110, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

