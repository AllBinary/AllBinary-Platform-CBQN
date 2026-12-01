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
# jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
upTrackballInputToGameKeyEventAction__sinit ← 0
upTrackballInputToGameKeyEventAction__sv_instance ← 0
UpTrackballInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (UpTrackballInputToGameKeyEventAction__clinit ⟨⟩)
  upTrackballInputToGameKeyEventAction__sv_instance
}
UpTrackballInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (UpTrackballInputToGameKeyEventAction__clinit ⟨⟩)
  upTrackballInputToGameKeyEventAction__sv_instance ↩ v
  v
}
UpTrackballInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (upTrackballInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    upTrackballInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    upTrackballInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpTrackballInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  0
}
UpTrackballInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (UpTrackballInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (UpTrackballInputToGameKeyEventAction__sset_instance ⟨(UpTrackballInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(UpTrackballInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (UpTrackballInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpTrackballInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dc52097b99d8314e"⟩)⟩), (Jgetf_UP ⟨(TrackballMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpTrackballInputToGameKeyEventAction__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpTrackballInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpTrackballInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction⟩)
    (UpTrackballInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dc52097b99d8314e", ⟨85, 112, 32, 65, 99, 116, 105, 111, 110⟩⟩

