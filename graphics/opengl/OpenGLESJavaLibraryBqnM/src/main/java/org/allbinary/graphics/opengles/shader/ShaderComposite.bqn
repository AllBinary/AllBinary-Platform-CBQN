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
# jclass ShaderComposite extends Object
# jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
shaderComposite__sinit ← 0
ShaderComposite__clinit ← {𝕊 ⟨⟩:
  (shaderComposite__sinit ≠ 0) ◶ ⟨{𝕤
    shaderComposite__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShaderComposite__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShaderComposite__uset_useProgramShaderOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_shaderMatrixOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_uniformLightPositionOpenGLProcessor ⟨this, (NullOpenGLTextureProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_uniformLightColorOpenGLProcessor ⟨this, (NullOpenGLTextureProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_uniformCameraPositionOpenGLProcessor ⟨this, (NullOpenGLTextureProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__uset_uniformTextureUnitOpenGLProcessor ⟨this, (NullOpenGLTextureProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderComposite__init_8 ← {𝕊 ⟨this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor⟩:
  l_requiresOpenGLVersion ← 0
  l_shaderArray ← 0
  l_compositeShaderUpdater ← 0
  l_shaderInitializer ← 0
  l_modelViewProjection ← 0
  l_colorOpenGLProcessor ← 0
  l_vertexOpenGLProcessor ← 0
  l_disableProgramShaderOpenGLProcessor ← 0
  jrval ← 0
  {𝕤
    l_requiresOpenGLVersion ↩ p_requiresOpenGLVersion
    l_shaderArray ↩ p_shaderArray
    l_compositeShaderUpdater ↩ p_compositeShaderUpdater
    l_shaderInitializer ↩ p_shaderInitializer
    l_modelViewProjection ↩ p_modelViewProjection
    l_colorOpenGLProcessor ↩ p_colorOpenGLProcessor
    l_vertexOpenGLProcessor ↩ p_vertexOpenGLProcessor
    l_disableProgramShaderOpenGLProcessor ↩ p_disableProgramShaderOpenGLProcessor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShaderComposite__initFields ⟨this⟩)
    (ShaderComposite__uset_requiresOpenGLVersion ⟨this, l_requiresOpenGLVersion⟩)
    (ShaderComposite__uset_shaderArray ⟨this, l_shaderArray⟩)
    (ShaderComposite__uset_shaderInitializer ⟨this, l_shaderInitializer⟩)
    (ShaderComposite__uset_compositeShaderUpdater ⟨this, l_compositeShaderUpdater⟩)
    (ShaderComposite__uset_modelViewProjection ⟨this, l_modelViewProjection⟩)
    (ShaderComposite__uset_colorOpenGLProcessor ⟨this, l_colorOpenGLProcessor⟩)
    (ShaderComposite__uset_vertexOpenGLProcessor ⟨this, l_vertexOpenGLProcessor⟩)
    (ShaderComposite__uset_disableProgramShaderOpenGLProcessor ⟨this, l_disableProgramShaderOpenGLProcessor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderComposite__new_8 ← {𝕊 ⟨p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShaderComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShaderComposite, jsize_ShaderComposite⟩)
    (ShaderComposite__init_8 ⟨this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderComposite__m_init_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (ShaderComposite__uset_programHandle ⟨this, (Jm_init_3__hOAU ⟨(ShaderComposite__uget_shaderInitializer ⟨this⟩), l_gl, (ShaderComposite__uget_shaderArray ⟨this⟩), (Jgetf_attributeArray ⟨(ShaderComposite__uget_compositeShaderUpdater ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

