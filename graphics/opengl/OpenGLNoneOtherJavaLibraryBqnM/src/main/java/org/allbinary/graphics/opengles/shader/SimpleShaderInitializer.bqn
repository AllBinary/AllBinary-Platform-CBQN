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
# jclass SimpleShaderInitializer extends ShaderInitializer
simpleShaderInitializer__sinit ← 0
simpleShaderInitializer__sv_instanceC ← 0
SimpleShaderInitializer__sget_instanceC ← {𝕊 ⟨⟩:
  (SimpleShaderInitializer__clinit ⟨⟩)
  simpleShaderInitializer__sv_instanceC
}
SimpleShaderInitializer__sset_instanceC ← {𝕊 ⟨v⟩:
  (SimpleShaderInitializer__clinit ⟨⟩)
  simpleShaderInitializer__sv_instanceC ↩ v
  v
}
SimpleShaderInitializer__clinit ← {𝕊 ⟨⟩:
  (simpleShaderInitializer__sinit ≠ 0) ◶ ⟨{𝕤
    simpleShaderInitializer__sinit ↩ 1
    (ShaderInitializer__clinit ⟨⟩)
    simpleShaderInitializer__sv_instanceC ↩ (SimpleShaderInitializer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleShaderInitializer__initFields ← {𝕊 ⟨this⟩:
  0
}
SimpleShaderInitializer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShaderInitializer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleShaderInitializer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleShaderInitializer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleShaderInitializer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer⟩)
    (SimpleShaderInitializer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleShaderInitializer__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SimpleShaderInitializer__clinit ⟨⟩)
  (SimpleShaderInitializer__sget_instanceC ⟨⟩)
}

