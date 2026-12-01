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
# jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
diagonalDownRightTouchInputToGameKeyEventAction__sinit ← 0
diagonalDownRightTouchInputToGameKeyEventAction__sv_instance ← 0
DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (DiagonalDownRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalDownRightTouchInputToGameKeyEventAction__sv_instance
}
DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (DiagonalDownRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalDownRightTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
DiagonalDownRightTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (diagonalDownRightTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    diagonalDownRightTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    diagonalDownRightTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DiagonalDownRightTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance ⟨(DiagonalDownRightTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalDownRightTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_58a1effea84a65ad"⟩)⟩), (Jgetf_DIAGONAL_DOWN_RIGHT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DiagonalDownRightTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalDownRightTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction⟩)
    (DiagonalDownRightTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_58a1effea84a65ad", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 111, 119, 110, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

