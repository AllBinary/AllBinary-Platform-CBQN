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
# jclass ScreenCaptureFactory extends Object
screenCaptureFactory__sinit ← 0
screenCaptureFactory__sv_instance ← 0
ScreenCaptureFactory__sget_instance ← {𝕊 ⟨⟩:
  (ScreenCaptureFactory__clinit ⟨⟩)
  screenCaptureFactory__sv_instance
}
ScreenCaptureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ScreenCaptureFactory__clinit ⟨⟩)
  screenCaptureFactory__sv_instance ↩ v
  v
}
ScreenCaptureFactory__clinit ← {𝕊 ⟨⟩:
  (screenCaptureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    screenCaptureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    screenCaptureFactory__sv_instance ↩ (ScreenCaptureNoneFactory__s_getInstance_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenCaptureFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenCaptureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenCaptureFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenCaptureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory⟩)
    (ScreenCaptureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScreenCaptureFactory__clinit ⟨⟩)
  (ScreenCaptureFactory__sget_instance ⟨⟩)
}

