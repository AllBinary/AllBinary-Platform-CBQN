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
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
openGLVersionValidator__sinit ← 0
openGLVersionValidator__sv_instance ← 0
OpenGLVersionValidator__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLVersionValidator__clinit ⟨⟩)
  openGLVersionValidator__sv_instance
}
OpenGLVersionValidator__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLVersionValidator__clinit ⟨⟩)
  openGLVersionValidator__sv_instance ↩ v
  v
}
OpenGLVersionValidator__clinit ← {𝕊 ⟨⟩:
  (openGLVersionValidator__sinit ≠ 0) ◶ ⟨{𝕤
    openGLVersionValidator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLVersionValidator__sv_instance ↩ (OpenGLVersionValidator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLVersionValidator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVersionValidator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLVersionValidator__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVersionValidator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLVersionValidator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator⟩)
    (OpenGLVersionValidator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVersionValidator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLVersionValidator__clinit ⟨⟩)
  (OpenGLVersionValidator__sget_instance ⟨⟩)
}
OpenGLVersionValidator__m_isGL31OrHigher_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLVersionValidator__m_isAvailable_1__pS ← {𝕊 ⟨this, p_glVersionRequired⟩:
  l_glVersionRequired ← 0
  l_glVersionRequired ↩ p_glVersionRequired
  0
}
OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any ← {𝕊 ⟨this, p_shaderComposite, p_anyType⟩:
  l_shaderComposite ← 0
  l_anyType ← 0
  l_shaderComposite ↩ p_shaderComposite
  l_anyType ↩ p_anyType
  0
}

