#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.device
# jclass OpenGLESGraphicsCompositeFactory extends Object
# jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
openGLESGraphicsCompositeFactory__sinit ← 0
openGLESGraphicsCompositeFactory__sv_instance ← 0
OpenGLESGraphicsCompositeFactory__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESGraphicsCompositeFactory__clinit ⟨⟩)
  openGLESGraphicsCompositeFactory__sv_instance
}
OpenGLESGraphicsCompositeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESGraphicsCompositeFactory__clinit ⟨⟩)
  openGLESGraphicsCompositeFactory__sv_instance ↩ v
  v
}
OpenGLESGraphicsCompositeFactory__clinit ← {𝕊 ⟨⟩:
  (openGLESGraphicsCompositeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESGraphicsCompositeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESGraphicsCompositeFactory__sv_instance ↩ (OpenGLESGraphicsCompositeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESGraphicsCompositeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory ⟨this, (OpenGLESGraphicsFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphicsCompositeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESGraphicsCompositeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphicsCompositeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESGraphicsCompositeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory⟩)
    (OpenGLESGraphicsCompositeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphicsCompositeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESGraphicsCompositeFactory__clinit ⟨⟩)
  (OpenGLESGraphicsCompositeFactory__sget_instance ⟨⟩)
}
OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory ← {𝕊 ⟨this, p_openGLESGraphicsFactory⟩:
  l_openGLESGraphicsFactory ← 0
  l_openGLESGraphicsFactory ↩ p_openGLESGraphicsFactory
  (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory ⟨this, l_openGLESGraphicsFactory⟩)
  0
}
OpenGLESGraphicsCompositeFactory__m_get_0 ← {𝕊 ⟨this⟩:
  (OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory ⟨this⟩)
}

