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
# jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
upOrientationInputToGameKeyEventAction__sinit ← 0
upOrientationInputToGameKeyEventAction__sv_instance ← 0
UpOrientationInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (UpOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  upOrientationInputToGameKeyEventAction__sv_instance
}
UpOrientationInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (UpOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  upOrientationInputToGameKeyEventAction__sv_instance ↩ v
  v
}
UpOrientationInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (upOrientationInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    upOrientationInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    upOrientationInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpOrientationInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
UpOrientationInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (UpOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (UpOrientationInputToGameKeyEventAction__sset_instance ⟨(UpOrientationInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(UpOrientationInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (UpOrientationInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpOrientationInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dc52097b99d8314e"⟩)⟩), (Jgetf_UP ⟨(OrientationMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpOrientationInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpOrientationInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction⟩)
    (UpOrientationInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dc52097b99d8314e", ⟨85, 112, 32, 65, 99, 116, 105, 111, 110⟩⟩

