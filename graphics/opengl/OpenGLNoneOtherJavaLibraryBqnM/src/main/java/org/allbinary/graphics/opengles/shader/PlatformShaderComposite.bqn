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
# jclass PlatformShaderComposite extends ShaderComposite
platformShaderComposite__sinit ← 0
PlatformShaderComposite__clinit ← {𝕊 ⟨⟩:
  (platformShaderComposite__sinit ≠ 0) ◶ ⟨{𝕤
    platformShaderComposite__sinit ↩ 1
    (ShaderComposite__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformShaderComposite__initFields ← {𝕊 ⟨this⟩:
  0
}
PlatformShaderComposite__init_7 ← {𝕊 ⟨this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor⟩:
  l_requiresOpenGLVersion ← 0
  l_shaderArray ← 0
  l_compositeShaderUpdater ← 0
  l_shaderInitializer ← 0
  l_modelViewProjection ← 0
  l_colorOpenGLProcessor ← 0
  l_vertexOpenGLProcessor ← 0
  jrval ← 0
  {𝕤
    l_requiresOpenGLVersion ↩ p_requiresOpenGLVersion
    l_shaderArray ↩ p_shaderArray
    l_compositeShaderUpdater ↩ p_compositeShaderUpdater
    l_shaderInitializer ↩ p_shaderInitializer
    l_modelViewProjection ↩ p_modelViewProjection
    l_colorOpenGLProcessor ↩ p_colorOpenGLProcessor
    l_vertexOpenGLProcessor ↩ p_vertexOpenGLProcessor
    (ShaderComposite__init_8 ⟨this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlatformShaderComposite__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformShaderComposite__new_7 ← {𝕊 ⟨p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformShaderComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformShaderComposite, jsize_PlatformShaderComposite⟩)
    (PlatformShaderComposite__init_7 ⟨this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

