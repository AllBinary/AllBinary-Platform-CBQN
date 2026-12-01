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
# jpackage javax.microedition.lcdui
# jclass PreLoadPlatformImage extends PlatformImage
preLoadPlatformImage__sinit ← 0
preLoadPlatformImage__sv_instance ← 0
PreLoadPlatformImage__sget_instance ← {𝕊 ⟨⟩:
  (PreLoadPlatformImage__clinit ⟨⟩)
  preLoadPlatformImage__sv_instance
}
PreLoadPlatformImage__sset_instance ← {𝕊 ⟨v⟩:
  (PreLoadPlatformImage__clinit ⟨⟩)
  preLoadPlatformImage__sv_instance ↩ v
  v
}
PreLoadPlatformImage__clinit ← {𝕊 ⟨⟩:
  (preLoadPlatformImage__sinit ≠ 0) ◶ ⟨{𝕤
    preLoadPlatformImage__sinit ↩ 1
    (PlatformImage__clinit ⟨⟩)
    preLoadPlatformImage__sv_instance ↩ (PreLoadPlatformImage__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreLoadPlatformImage__initFields ← {𝕊 ⟨this⟩:
  0
}
PreLoadPlatformImage__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformImage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreLoadPlatformImage__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLoadPlatformImage__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreLoadPlatformImage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage⟩)
    (PreLoadPlatformImage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLoadPlatformImage__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PreLoadPlatformImage__clinit ⟨⟩)
  (PreLoadPlatformImage__sget_instance ⟨⟩)
}

