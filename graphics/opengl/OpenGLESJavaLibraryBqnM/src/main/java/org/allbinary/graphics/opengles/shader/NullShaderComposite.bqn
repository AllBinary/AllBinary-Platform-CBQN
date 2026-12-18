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
# jclass NullShaderComposite extends ShaderComposite
nullShaderComposite__sinit ← 0
nullShaderComposite__sv_instance ← 0
NullShaderComposite__sget_instance ← {𝕊 ⟨⟩:
  (NullShaderComposite__clinit ⟨⟩)
  nullShaderComposite__sv_instance
}
NullShaderComposite__sset_instance ← {𝕊 ⟨v⟩:
  (NullShaderComposite__clinit ⟨⟩)
  nullShaderComposite__sv_instance ↩ v
  v
}
NullShaderComposite__clinit ← {𝕊 ⟨⟩:
  (nullShaderComposite__sinit ≠ 0) ◶ ⟨{𝕤
    nullShaderComposite__sinit ↩ 1
    (ShaderComposite__clinit ⟨⟩)
    nullShaderComposite__sv_instance ↩ (NullShaderComposite_1__new_9 ⟨0, (Jgetf_VERSION_2_0 ⟨(OpenGLCapabilities__s_getInstance_0 ⟨⟩)⟩), (Jr_arrayOfL ⟨⟨(Shader__new_0 ⟨⟩), (Shader__new_0 ⟨⟩)⟩⟩), (CompositeShaderUpdater__s_getInstance_0 ⟨⟩), (ShaderInitializer__s_getInstance_0 ⟨⟩), (ModelViewProjection__s_getInstance_0 ⟨⟩), (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩), (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩), (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullShaderComposite__initFields ← {𝕊 ⟨this⟩:
  0
}
NullShaderComposite__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullShaderComposite__clinit ⟨⟩)
  (NullShaderComposite__sget_instance ⟨⟩)
}
NullShaderComposite__init_8 ← {𝕊 ⟨this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor⟩:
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
    (ShaderComposite__init_8 ⟨this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor⟩)
    "jR" ! 0 = jexc
    (NullShaderComposite__initFields ⟨this⟩)
    (NullShaderComposite__uset_useProgramShaderOpenGLProcessor ⟨this, (NullOpenGLProcessorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullShaderComposite__new_8 ← {𝕊 ⟨p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullShaderComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullShaderComposite, jsize_NullShaderComposite⟩)
    (NullShaderComposite__init_8 ⟨this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass NullShaderComposite_1 extends NullShaderComposite
# jfield NullShaderComposite_1 jouter
# jouter NullShaderComposite_1 NullShaderComposite
NullShaderComposite_1__clinit ← {𝕊 ⟨⟩:
  0
}
NullShaderComposite_1__initFields ← {𝕊 ⟨this⟩:
  0
}
NullShaderComposite_1__new_9 ← {𝕊 ⟨p_jouter, a1, a2, a3, a4, a5, a6, a7, a8⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_NullShaderComposite_1, jsize_NullShaderComposite_1⟩)
    (NullShaderComposite_1__uset_jouter ⟨this, p_jouter⟩)
    (NullShaderComposite__init_8 ⟨this, a1, a2, a3, a4, a5, a6, a7, a8⟩)
    "jR" ! 0 = jexc
    (NullShaderComposite_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullShaderComposite_1__m_init_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  0
}

