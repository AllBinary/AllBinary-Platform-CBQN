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
# jpackage org.allbinary.graphics
# jclass ScreenCapture extends Object
screenCapture__sinit ← 0
ScreenCapture__clinit ← {𝕊 ⟨⟩:
  (screenCapture__sinit ≠ 0) ◶ ⟨{𝕤
    screenCapture__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenCapture__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenCapture__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenCapture__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCapture__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenCapture__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenCapture, jsize_ScreenCapture⟩)
    (ScreenCapture__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCapture__m_saveFrame_0 ← {𝕊 ⟨this⟩:
  0
}
ScreenCapture__m_startRecording_0 ← {𝕊 ⟨this⟩:
  0
}
ScreenCapture__m_endRecording_0 ← {𝕊 ⟨this⟩:
  0
}

