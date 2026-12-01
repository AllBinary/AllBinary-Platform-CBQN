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
# jclass ShaderManagerFactory extends Object
shaderManagerFactory__sinit ← 0
shaderManagerFactory__sv_instance ← 0
ShaderManagerFactory__sget_instance ← {𝕊 ⟨⟩:
  (ShaderManagerFactory__clinit ⟨⟩)
  shaderManagerFactory__sv_instance
}
ShaderManagerFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ShaderManagerFactory__clinit ⟨⟩)
  shaderManagerFactory__sv_instance ↩ v
  v
}
ShaderManagerFactory__clinit ← {𝕊 ⟨⟩:
  (shaderManagerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shaderManagerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shaderManagerFactory__sv_instance ↩ (ShaderManagerFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShaderManagerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ShaderManagerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShaderManagerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderManagerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShaderManagerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShaderManagerFactory, jsize_ShaderManagerFactory⟩)
    (ShaderManagerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderManagerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShaderManagerFactory__clinit ⟨⟩)
  (ShaderManagerFactory__sget_instance ⟨⟩)
}
ShaderManagerFactory__m_create_0 ← {𝕊 ⟨this⟩:
  (ShaderManager__s_getInstance_0 ⟨⟩)
}

