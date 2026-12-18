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
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps
compositeShaderUpdater__sinit ← 0
compositeShaderUpdater__sv_instanceC ← 0
CompositeShaderUpdater__sget_instanceC ← {𝕊 ⟨⟩:
  (CompositeShaderUpdater__clinit ⟨⟩)
  compositeShaderUpdater__sv_instanceC
}
CompositeShaderUpdater__sset_instanceC ← {𝕊 ⟨v⟩:
  (CompositeShaderUpdater__clinit ⟨⟩)
  compositeShaderUpdater__sv_instanceC ↩ v
  v
}
CompositeShaderUpdater__clinit ← {𝕊 ⟨⟩:
  (compositeShaderUpdater__sinit ≠ 0) ◶ ⟨{𝕤
    compositeShaderUpdater__sinit ↩ 1
    (ShaderUpdater__clinit ⟨⟩)
    compositeShaderUpdater__sv_instanceC ↩ (CompositeShaderUpdater__new_4 ⟨(Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompositeShaderUpdater__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeShaderUpdater__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeShaderUpdater__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CompositeShaderUpdater__clinit ⟨⟩)
  (CompositeShaderUpdater__sget_instanceC ⟨⟩)
}
CompositeShaderUpdater__init_4 ← {𝕊 ⟨this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray⟩:
  l_uniformBlockArray ← 0
  l_uniformArray ← 0
  l_attributeArray ← 0
  l_attributeHandleArray ← 0
  jrval ← 0
  {𝕤
    l_uniformBlockArray ↩ p_uniformBlockArray
    l_uniformArray ↩ p_uniformArray
    l_attributeArray ↩ p_attributeArray
    l_attributeHandleArray ↩ p_attributeHandleArray
    (ShaderUpdater__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CompositeShaderUpdater__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeShaderUpdater__new_4 ← {𝕊 ⟨p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompositeShaderUpdater__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater⟩)
    (CompositeShaderUpdater__init_4 ⟨this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int ← {𝕊 ⟨this, p_gl, p_eglConfig, p_programHandle⟩:
  l_gl ← 0
  l_eglConfig ← 0
  l_programHandle ← 0
  l_gl ↩ p_gl
  l_eglConfig ↩ p_eglConfig
  l_programHandle ↩ p_programHandle
  0
}
CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  0
}

