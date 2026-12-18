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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderUpdater extends Object
# jfield ShaderUpdater commonStrings rendererStrings
shaderUpdater__sinit ← 0
shaderUpdater__sv_instance ← 0
ShaderUpdater__sget_instance ← {𝕊 ⟨⟩:
  (ShaderUpdater__clinit ⟨⟩)
  shaderUpdater__sv_instance
}
ShaderUpdater__sset_instance ← {𝕊 ⟨v⟩:
  (ShaderUpdater__clinit ⟨⟩)
  shaderUpdater__sv_instance ↩ v
  v
}
ShaderUpdater__clinit ← {𝕊 ⟨⟩:
  (shaderUpdater__sinit ≠ 0) ◶ ⟨{𝕤
    shaderUpdater__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shaderUpdater__sv_instance ↩ (ShaderUpdater__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShaderUpdater__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShaderUpdater__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderUpdater__uset_rendererStrings ⟨this, (RendererStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderUpdater__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShaderUpdater__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderUpdater__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShaderUpdater__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShaderUpdater, jsize_ShaderUpdater⟩)
    (ShaderUpdater__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderUpdater__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShaderUpdater__clinit ⟨⟩)
  (ShaderUpdater__sget_instance ⟨⟩)
}
ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig ← {𝕊 ⟨this, p_gl, p_eglConfig⟩:
  l_gl ← 0
  l_eglConfig ← 0
  l_gl ↩ p_gl
  l_eglConfig ↩ p_eglConfig
  0
}

