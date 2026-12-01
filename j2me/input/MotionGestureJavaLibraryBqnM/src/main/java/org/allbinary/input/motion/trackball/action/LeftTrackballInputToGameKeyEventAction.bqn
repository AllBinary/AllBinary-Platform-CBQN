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
# jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
leftTrackballInputToGameKeyEventAction__sinit ← 0
leftTrackballInputToGameKeyEventAction__sv_instance ← 0
LeftTrackballInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (LeftTrackballInputToGameKeyEventAction__clinit ⟨⟩)
  leftTrackballInputToGameKeyEventAction__sv_instance
}
LeftTrackballInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (LeftTrackballInputToGameKeyEventAction__clinit ⟨⟩)
  leftTrackballInputToGameKeyEventAction__sv_instance ↩ v
  v
}
LeftTrackballInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (leftTrackballInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    leftTrackballInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    leftTrackballInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LeftTrackballInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LeftTrackballInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (LeftTrackballInputToGameKeyEventAction__sset_instance ⟨(LeftTrackballInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(LeftTrackballInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (LeftTrackballInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftTrackballInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_706799798a4fb40b"⟩)⟩), (Jgetf_LEFT ⟨(TrackballMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LeftTrackballInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftTrackballInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LeftTrackballInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction⟩)
    (LeftTrackballInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_706799798a4fb40b", ⟨76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110⟩⟩

