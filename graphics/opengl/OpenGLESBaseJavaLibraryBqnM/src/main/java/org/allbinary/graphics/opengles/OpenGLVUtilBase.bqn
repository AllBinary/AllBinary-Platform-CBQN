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
# jclass OpenGLVUtilBase extends Object
openGLVUtilBase__sinit ← 0
OpenGLVUtilBase__clinit ← {𝕊 ⟨⟩:
  (openGLVUtilBase__sinit ≠ 0) ◶ ⟨{𝕤
    openGLVUtilBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLVUtilBase__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLVUtilBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLVUtilBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVUtilBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLVUtilBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase⟩)
    (OpenGLVUtilBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_target, p_pname, p_param⟩:
  l_gl ← 0
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  l_gl ↩ p_gl
  l_target ↩ p_target
  l_pname ↩ p_pname
  l_param ↩ p_param
  0
}
OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int ← {𝕊 ⟨this, p_gl, p_target, p_pname, p_param⟩:
  l_gl ← 0
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  l_gl ↩ p_gl
  l_target ↩ p_target
  l_pname ↩ p_pname
  l_param ↩ p_param
  0
}
OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean ← {𝕊 ⟨this, p_gl, p_textureId, p_target, p_generateMipMap⟩:
  l_gl ← 0
  l_textureId ← 0
  l_target ← 0
  l_generateMipMap ← 0
  l_gl ↩ p_gl
  l_textureId ↩ p_textureId
  l_target ↩ p_target
  l_generateMipMap ↩ p_generateMipMap
  0
}

