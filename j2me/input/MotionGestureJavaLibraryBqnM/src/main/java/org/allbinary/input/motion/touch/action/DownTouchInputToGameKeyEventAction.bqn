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
# jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
downTouchInputToGameKeyEventAction__sinit ← 0
downTouchInputToGameKeyEventAction__sv_instance ← 0
DownTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (DownTouchInputToGameKeyEventAction__clinit ⟨⟩)
  downTouchInputToGameKeyEventAction__sv_instance
}
DownTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (DownTouchInputToGameKeyEventAction__clinit ⟨⟩)
  downTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
DownTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (downTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    downTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    downTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
DownTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (DownTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (DownTouchInputToGameKeyEventAction__sset_instance ⟨(DownTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(DownTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (DownTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f6026153c29eb60a"⟩)⟩), (Jgetf_DOWN ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction⟩)
    (DownTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f6026153c29eb60a", ⟨68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110⟩⟩

