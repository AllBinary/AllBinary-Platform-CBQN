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
# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
processingFrameIndexFactory__sinit ← 0
processingFrameIndexFactory__sv_currentFrame ← 0
ProcessingFrameIndexFactory__sget_currentFrame ← {𝕊 ⟨⟩:
  (ProcessingFrameIndexFactory__clinit ⟨⟩)
  processingFrameIndexFactory__sv_currentFrame
}
ProcessingFrameIndexFactory__sset_currentFrame ← {𝕊 ⟨v⟩:
  (ProcessingFrameIndexFactory__clinit ⟨⟩)
  processingFrameIndexFactory__sv_currentFrame ↩ v
  v
}
ProcessingFrameIndexFactory__clinit ← {𝕊 ⟨⟩:
  (processingFrameIndexFactory__sinit ≠ 0) ◶ ⟨{𝕤
    processingFrameIndexFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    processingFrameIndexFactory__sv_currentFrame ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
ProcessingFrameIndexFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ProcessingFrameIndexFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProcessingFrameIndexFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProcessingFrameIndexFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProcessingFrameIndexFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory⟩)
    (ProcessingFrameIndexFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProcessingFrameIndexFactory__s_next_0 ← {𝕊 ⟨⟩:
  (ProcessingFrameIndexFactory__clinit ⟨⟩)
  (Jlsub ⟨(ProcessingFrameIndexFactory__sset_currentFrame ⟨(Jladd ⟨(ProcessingFrameIndexFactory__sget_currentFrame ⟨⟩), 1⟩)⟩), 1⟩)
}

