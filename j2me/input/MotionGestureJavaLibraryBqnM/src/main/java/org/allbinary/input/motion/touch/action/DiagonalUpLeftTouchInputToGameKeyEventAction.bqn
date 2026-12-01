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
# jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
diagonalUpLeftTouchInputToGameKeyEventAction__sinit ← 0
diagonalUpLeftTouchInputToGameKeyEventAction__sv_instance ← 0
DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
}
DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
  diagonalUpLeftTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (diagonalUpLeftTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    diagonalUpLeftTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    diagonalUpLeftTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DiagonalUpLeftTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance ⟨(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2c6c12aa23385ea9"⟩)⟩), (Jgetf_DIAGONAL_UP_LEFT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DiagonalUpLeftTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction⟩)
    (DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c6c12aa23385ea9", ⟨68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

