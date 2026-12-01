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
# jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
diagonalUpRightTouchInputToGameKeyEventAction__sinit ← 0
diagonalUpRightTouchInputToGameKeyEventAction__sv_instance ← 0
DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalUpRightTouchInputToGameKeyEventAction__sv_instance
}
DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalUpRightTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
DiagonalUpRightTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (diagonalUpRightTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    diagonalUpRightTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    diagonalUpRightTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DiagonalUpRightTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance ⟨(DiagonalUpRightTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalUpRightTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d1531a28287bedf2"⟩)⟩), (Jgetf_DIAGONAL_UP_RIGHT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DiagonalUpRightTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalUpRightTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction⟩)
    (DiagonalUpRightTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d1531a28287bedf2", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

