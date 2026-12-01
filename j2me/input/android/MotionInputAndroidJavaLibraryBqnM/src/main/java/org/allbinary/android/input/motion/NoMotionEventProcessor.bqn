#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass NoMotionEventProcessor extends MotionEventProcessor
noMotionEventProcessor__sinit ← 0
noMotionEventProcessor__sv_SINGLETON ← 0
NoMotionEventProcessor__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NoMotionEventProcessor__clinit ⟨⟩)
  noMotionEventProcessor__sv_SINGLETON
}
NoMotionEventProcessor__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NoMotionEventProcessor__clinit ⟨⟩)
  noMotionEventProcessor__sv_SINGLETON ↩ v
  v
}
NoMotionEventProcessor__clinit ← {𝕊 ⟨⟩:
  (noMotionEventProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    noMotionEventProcessor__sinit ↩ 1
    (MotionEventProcessor__clinit ⟨⟩)
    noMotionEventProcessor__sv_SINGLETON ↩ (MotionEventProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoMotionEventProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
NoMotionEventProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoMotionEventProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMotionEventProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoMotionEventProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor⟩)
    (NoMotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoMotionEventProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoMotionEventProcessor__clinit ⟨⟩)
  (NoMotionEventProcessor__sget_SINGLETON ⟨⟩)
}

