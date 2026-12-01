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
# jclass ScreenCaptureNoneFactory extends Object
screenCaptureNoneFactory__sinit ← 0
screenCaptureNoneFactory__sv_instance ← 0
ScreenCaptureNoneFactory__sget_instance ← {𝕊 ⟨⟩:
  (ScreenCaptureNoneFactory__clinit ⟨⟩)
  screenCaptureNoneFactory__sv_instance
}
ScreenCaptureNoneFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ScreenCaptureNoneFactory__clinit ⟨⟩)
  screenCaptureNoneFactory__sv_instance ↩ v
  v
}
ScreenCaptureNoneFactory__clinit ← {𝕊 ⟨⟩:
  (screenCaptureNoneFactory__sinit ≠ 0) ◶ ⟨{𝕤
    screenCaptureNoneFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    screenCaptureNoneFactory__sv_instance ↩ (ScreenCapture__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenCaptureNoneFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenCaptureNoneFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenCaptureNoneFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureNoneFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenCaptureNoneFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory⟩)
    (ScreenCaptureNoneFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureNoneFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScreenCaptureNoneFactory__clinit ⟨⟩)
  (ScreenCaptureNoneFactory__sget_instance ⟨⟩)
}

