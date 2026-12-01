#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
platformAssetManager__sinit ← 0
platformAssetManager__sv_instance ← 0
PlatformAssetManager__sget_instance ← {𝕊 ⟨⟩:
  (PlatformAssetManager__clinit ⟨⟩)
  platformAssetManager__sv_instance
}
PlatformAssetManager__sset_instance ← {𝕊 ⟨v⟩:
  (PlatformAssetManager__clinit ⟨⟩)
  platformAssetManager__sv_instance ↩ v
  v
}
PlatformAssetManager__clinit ← {𝕊 ⟨⟩:
  (platformAssetManager__sinit ≠ 0) ◶ ⟨{𝕤
    platformAssetManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformAssetManager__sv_instance ↩ (PlatformAssetManager__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformAssetManager__initFields ← {𝕊 ⟨this⟩:
  0
}
PlatformAssetManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformAssetManager__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformAssetManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformAssetManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformAssetManager, jsize_PlatformAssetManager⟩)
    (PlatformAssetManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformAssetManager__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PlatformAssetManager__clinit ⟨⟩)
  (PlatformAssetManager__sget_instance ⟨⟩)
}
PlatformAssetManager__m_getResourceAsStream_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resourceUtil ← 0
  l_inputStream ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨l_resourceUtil, l_resource⟩)
    "jR" ! 0 = jexc
    l_inputStream
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

