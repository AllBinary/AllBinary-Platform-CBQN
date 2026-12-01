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
# jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
downOrientationInputToGameKeyEventAction__sinit ← 0
downOrientationInputToGameKeyEventAction__sv_instance ← 0
DownOrientationInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (DownOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  downOrientationInputToGameKeyEventAction__sv_instance
}
DownOrientationInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (DownOrientationInputToGameKeyEventAction__clinit ⟨⟩)
  downOrientationInputToGameKeyEventAction__sv_instance ↩ v
  v
}
DownOrientationInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (downOrientationInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    downOrientationInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    downOrientationInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownOrientationInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
DownOrientationInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DownOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (DownOrientationInputToGameKeyEventAction__sset_instance ⟨(DownOrientationInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(DownOrientationInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (DownOrientationInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownOrientationInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f6026153c29eb60a"⟩)⟩), (Jgetf_DOWN ⟨(OrientationMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownOrientationInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownOrientationInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownOrientationInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction⟩)
    (DownOrientationInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f6026153c29eb60a", ⟨68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110⟩⟩

