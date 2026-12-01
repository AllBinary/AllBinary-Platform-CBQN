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
# jclass PostLoadPlatformImage extends PlatformImage
postLoadPlatformImage__sinit ← 0
postLoadPlatformImage__sv_instance ← 0
PostLoadPlatformImage__sget_instance ← {𝕊 ⟨⟩:
  (PostLoadPlatformImage__clinit ⟨⟩)
  postLoadPlatformImage__sv_instance
}
PostLoadPlatformImage__sset_instance ← {𝕊 ⟨v⟩:
  (PostLoadPlatformImage__clinit ⟨⟩)
  postLoadPlatformImage__sv_instance ↩ v
  v
}
PostLoadPlatformImage__clinit ← {𝕊 ⟨⟩:
  (postLoadPlatformImage__sinit ≠ 0) ◶ ⟨{𝕤
    postLoadPlatformImage__sinit ↩ 1
    (PlatformImage__clinit ⟨⟩)
    postLoadPlatformImage__sv_instance ↩ (PostLoadPlatformImage__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PostLoadPlatformImage__initFields ← {𝕊 ⟨this⟩:
  0
}
PostLoadPlatformImage__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformImage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PostLoadPlatformImage__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PostLoadPlatformImage__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PostLoadPlatformImage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage⟩)
    (PostLoadPlatformImage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PostLoadPlatformImage__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PostLoadPlatformImage__clinit ⟨⟩)
  (PostLoadPlatformImage__sget_instance ⟨⟩)
}

