#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass OpenGLBitmapConfig extends Object
# jfield OpenGLBitmapConfig bitmapConfig
openGLBitmapConfig__sinit ← 0
OpenGLBitmapConfig__clinit ← {𝕊 ⟨⟩:
  (openGLBitmapConfig__sinit ≠ 0) ◶ ⟨{𝕤
    openGLBitmapConfig__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLBitmapConfig__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLBitmapConfig__init_1 ← {𝕊 ⟨this, p_bitmapConfig⟩:
  l_bitmapConfig ← 0
  jrval ← 0
  {𝕤
    l_bitmapConfig ↩ p_bitmapConfig
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLBitmapConfig__initFields ⟨this⟩)
    (OpenGLBitmapConfig__uset_bitmapConfig ⟨this, l_bitmapConfig⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLBitmapConfig__new_1 ← {𝕊 ⟨p_bitmapConfig⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLBitmapConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig⟩)
    (OpenGLBitmapConfig__init_1 ⟨this, p_bitmapConfig⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

