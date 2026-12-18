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
# jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
uniformTextureOpenGLProcessor__sinit ← 0
UniformTextureOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (uniformTextureOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    uniformTextureOpenGLProcessor__sinit ↩ 1
    (OpenGLObject3dProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UniformTextureOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
UniformTextureOpenGLProcessor__init_2 ← {𝕊 ⟨this, p_shaderComposite, p_handleIndex⟩:
  l_shaderComposite ← 0
  l_handleIndex ← 0
  jrval ← 0
  {𝕤
    l_shaderComposite ↩ p_shaderComposite
    l_handleIndex ↩ p_handleIndex
    (OpenGLObject3dProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UniformTextureOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniformTextureOpenGLProcessor__new_2 ← {𝕊 ⟨p_shaderComposite, p_handleIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UniformTextureOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor⟩)
    (UniformTextureOpenGLProcessor__init_2 ⟨this, p_shaderComposite, p_handleIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int ← {𝕊 ⟨this, p_gl, p_unused, p_index⟩:
  l_gl ← 0
  l_unused ← 0
  l_index ← 0
  l_gl ↩ p_gl
  l_unused ↩ p_unused
  l_index ↩ p_index
  0
}

