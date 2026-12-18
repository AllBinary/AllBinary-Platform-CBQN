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
# jclass ShaderInitializer extends Object
# jfield ShaderInitializer commonStrings
shaderInitializer__sinit ← 0
shaderInitializer__sv_instance ← 0
ShaderInitializer__sget_instance ← {𝕊 ⟨⟩:
  (ShaderInitializer__clinit ⟨⟩)
  shaderInitializer__sv_instance
}
ShaderInitializer__sset_instance ← {𝕊 ⟨v⟩:
  (ShaderInitializer__clinit ⟨⟩)
  shaderInitializer__sv_instance ↩ v
  v
}
ShaderInitializer__clinit ← {𝕊 ⟨⟩:
  (shaderInitializer__sinit ≠ 0) ◶ ⟨{𝕤
    shaderInitializer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shaderInitializer__sv_instance ↩ (ShaderInitializer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShaderInitializer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShaderInitializer__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderInitializer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShaderInitializer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderInitializer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShaderInitializer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShaderInitializer, jsize_ShaderInitializer⟩)
    (ShaderInitializer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderInitializer__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShaderInitializer__clinit ⟨⟩)
  (ShaderInitializer__sget_instance ⟨⟩)
}
ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA ← {𝕊 ⟨this, p_gl, p_shader, p_attributeArray⟩:
  l_gl ← 0
  l_shader ← 0
  l_attributeArray ← 0
  l_gl ↩ p_gl
  l_shader ↩ p_shader
  l_attributeArray ↩ p_attributeArray
  (- 1)
}

