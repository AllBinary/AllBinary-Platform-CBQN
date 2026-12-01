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
# jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
leftOrientationInputToGameKeyEventAction__sinit ← 0
leftOrientationInputToGameKeyEventAction__sv_instance ← 0
LeftOrientationInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (LeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  leftOrientationInputToGameKeyEventAction__sv_instance
}
LeftOrientationInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (LeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  leftOrientationInputToGameKeyEventAction__sv_instance ↩ v
  v
}
LeftOrientationInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (leftOrientationInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    leftOrientationInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    leftOrientationInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LeftOrientationInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
LeftOrientationInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (LeftOrientationInputToGameKeyEventAction__sset_instance ⟨(LeftOrientationInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(LeftOrientationInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (LeftOrientationInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftOrientationInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_706799798a4fb40b"⟩)⟩), (Jgetf_LEFT ⟨(OrientationMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LeftOrientationInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftOrientationInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LeftOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction⟩)
    (LeftOrientationInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_706799798a4fb40b", ⟨76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

