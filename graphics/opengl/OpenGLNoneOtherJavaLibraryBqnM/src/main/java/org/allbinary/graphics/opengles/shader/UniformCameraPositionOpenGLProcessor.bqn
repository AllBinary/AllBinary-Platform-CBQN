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
# jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
uniformCameraPositionOpenGLProcessor__sinit ← 0
UniformCameraPositionOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (uniformCameraPositionOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    uniformCameraPositionOpenGLProcessor__sinit ↩ 1
    (OpenGLObject3dProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UniformCameraPositionOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
UniformCameraPositionOpenGLProcessor__init_2 ← {𝕊 ⟨this, p_shaderComposite, p_handleIndex⟩:
  l_shaderComposite ← 0
  l_handleIndex ← 0
  jrval ← 0
  {𝕤
    l_shaderComposite ↩ p_shaderComposite
    l_handleIndex ↩ p_handleIndex
    (OpenGLObject3dProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UniformCameraPositionOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniformCameraPositionOpenGLProcessor__new_2 ← {𝕊 ⟨p_shaderComposite, p_handleIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UniformCameraPositionOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor⟩)
    (UniformCameraPositionOpenGLProcessor__init_2 ⟨this, p_shaderComposite, p_handleIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_anyType⟩:
  l_gl ← 0
  l_anyType ← 0
  l_gl ↩ p_gl
  l_anyType ↩ p_anyType
  0
}

