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
# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
platformBitmapBase__sinit ← 0
PlatformBitmapBase__clinit ← {𝕊 ⟨⟩:
  (platformBitmapBase__sinit ≠ 0) ◶ ⟨{𝕤
    platformBitmapBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformBitmapBase__initFields ← {𝕊 ⟨this⟩:
  0
}
PlatformBitmapBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformBitmapBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformBitmapBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformBitmapBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformBitmapBase, jsize_PlatformBitmapBase⟩)
    (PlatformBitmapBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformBitmapBase__m_getImage_0 ← {𝕊 ⟨this⟩:
  (NullImage__sget_NULL_IMAGE ⟨⟩)
}

