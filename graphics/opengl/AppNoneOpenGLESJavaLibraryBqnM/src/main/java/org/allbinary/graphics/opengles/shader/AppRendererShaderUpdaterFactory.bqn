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
# jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
# jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
appRendererShaderUpdaterFactory__sinit ← 0
appRendererShaderUpdaterFactory__sv_instanceC ← 0
AppRendererShaderUpdaterFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (AppRendererShaderUpdaterFactory__clinit ⟨⟩)
  appRendererShaderUpdaterFactory__sv_instanceC
}
AppRendererShaderUpdaterFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (AppRendererShaderUpdaterFactory__clinit ⟨⟩)
  appRendererShaderUpdaterFactory__sv_instanceC ↩ v
  v
}
AppRendererShaderUpdaterFactory__clinit ← {𝕊 ⟨⟩:
  (appRendererShaderUpdaterFactory__sinit ≠ 0) ◶ ⟨{𝕤
    appRendererShaderUpdaterFactory__sinit ↩ 1
    (ShaderUpdater__clinit ⟨⟩)
    appRendererShaderUpdaterFactory__sv_instanceC ↩ (AppRendererShaderUpdaterFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AppRendererShaderUpdaterFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (AppRendererShaderUpdaterFactory__uset_shaderCompositeArray ⟨this, (AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppRendererShaderUpdaterFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShaderUpdater__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AppRendererShaderUpdaterFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppRendererShaderUpdaterFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AppRendererShaderUpdaterFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory⟩)
    (AppRendererShaderUpdaterFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppRendererShaderUpdaterFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AppRendererShaderUpdaterFactory__clinit ⟨⟩)
  (AppRendererShaderUpdaterFactory__sget_instanceC ⟨⟩)
}
AppRendererShaderUpdaterFactory__m_getTestShaders_0 ← {𝕊 ⟨this⟩:
  (AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray ⟨this⟩)
}
AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny ← {𝕊 ⟨this, p_object3d⟩:
  l_object3d ← 0
  l_object3d ↩ p_object3d
  0
}

