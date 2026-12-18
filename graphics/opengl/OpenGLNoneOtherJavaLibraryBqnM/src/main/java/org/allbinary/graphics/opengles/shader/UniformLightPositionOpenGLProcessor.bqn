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
# jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
uniformLightPositionOpenGLProcessor__sinit ← 0
UniformLightPositionOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (uniformLightPositionOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    uniformLightPositionOpenGLProcessor__sinit ↩ 1
    (OpenGLObject3dProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UniformLightPositionOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
UniformLightPositionOpenGLProcessor__init_2 ← {𝕊 ⟨this, p_shaderComposite, p_handleIndex⟩:
  l_shaderComposite ← 0
  l_handleIndex ← 0
  jrval ← 0
  {𝕤
    l_shaderComposite ↩ p_shaderComposite
    l_handleIndex ↩ p_handleIndex
    (OpenGLObject3dProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UniformLightPositionOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniformLightPositionOpenGLProcessor__new_2 ← {𝕊 ⟨p_shaderComposite, p_handleIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UniformLightPositionOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor⟩)
    (UniformLightPositionOpenGLProcessor__init_2 ⟨this, p_shaderComposite, p_handleIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_unused⟩:
  l_gl ← 0
  l_unused ← 0
  l_gl ↩ p_gl
  l_unused ↩ p_unused
  0
}

