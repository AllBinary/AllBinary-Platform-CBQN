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
# jclass LoadedShaderManager extends Object
loadedShaderManager__sinit ← 0
loadedShaderManager__sv_instance ← 0
LoadedShaderManager__sget_instance ← {𝕊 ⟨⟩:
  (LoadedShaderManager__clinit ⟨⟩)
  loadedShaderManager__sv_instance
}
LoadedShaderManager__sset_instance ← {𝕊 ⟨v⟩:
  (LoadedShaderManager__clinit ⟨⟩)
  loadedShaderManager__sv_instance ↩ v
  v
}
LoadedShaderManager__clinit ← {𝕊 ⟨⟩:
  (loadedShaderManager__sinit ≠ 0) ◶ ⟨{𝕤
    loadedShaderManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    loadedShaderManager__sv_instance ↩ (ShaderManager__new_2 ⟨(- 1), (- 1)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LoadedShaderManager__initFields ← {𝕊 ⟨this⟩:
  0
}
LoadedShaderManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LoadedShaderManager__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadedShaderManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LoadedShaderManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LoadedShaderManager, jsize_LoadedShaderManager⟩)
    (LoadedShaderManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadedShaderManager__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LoadedShaderManager__clinit ⟨⟩)
  (LoadedShaderManager__sget_instance ⟨⟩)
}

