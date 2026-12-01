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
# jpackage org.allbinary.input.motion.trackball.action
# jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
rightTrackballInputToGameKeyEventAction__sinit ← 0
rightTrackballInputToGameKeyEventAction__sv_instance ← 0
RightTrackballInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (RightTrackballInputToGameKeyEventAction__clinit ⟨⟩)
  rightTrackballInputToGameKeyEventAction__sv_instance
}
RightTrackballInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (RightTrackballInputToGameKeyEventAction__clinit ⟨⟩)
  rightTrackballInputToGameKeyEventAction__sv_instance ↩ v
  v
}
RightTrackballInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (rightTrackballInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    rightTrackballInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    rightTrackballInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RightTrackballInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
RightTrackballInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (RightTrackballInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (RightTrackballInputToGameKeyEventAction__sset_instance ⟨(RightTrackballInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(RightTrackballInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (RightTrackballInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RightTrackballInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_227d29b9460c6a4f"⟩)⟩), (Jgetf_RIGHT ⟨(TrackballMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RightTrackballInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RightTrackballInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RightTrackballInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction⟩)
    (RightTrackballInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_227d29b9460c6a4f", ⟨82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

