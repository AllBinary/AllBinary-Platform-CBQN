#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVUtil extends OpenGLVUtilBase
openGLVUtil__sinit ← 0
openGLVUtil__sv_instance ← 0
OpenGLVUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLVUtil__clinit ⟨⟩)
  openGLVUtil__sv_instance
}
OpenGLVUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLVUtil__clinit ⟨⟩)
  openGLVUtil__sv_instance ↩ v
  v
}
OpenGLVUtil__clinit ← {𝕊 ⟨⟩:
  (openGLVUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLVUtil__sinit ↩ 1
    (OpenGLVUtilBase__clinit ⟨⟩)
    openGLVUtil__sv_instance ↩ (OpenGLVUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLVUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLVUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLVUtilBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLVUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLVUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLVUtil, jsize_OpenGLVUtil⟩)
    (OpenGLVUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLVUtil__clinit ⟨⟩)
  (OpenGLVUtil__sget_instance ⟨⟩)
}

