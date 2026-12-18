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
# jclass PlatformBitmapBaseFactory extends Object
platformBitmapBaseFactory__sinit ← 0
platformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY ← 0
PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY ← {𝕊 ⟨⟩:
  (PlatformBitmapBaseFactory__clinit ⟨⟩)
  platformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
}
PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY ← {𝕊 ⟨v⟩:
  (PlatformBitmapBaseFactory__clinit ⟨⟩)
  platformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY ↩ v
  v
}
PlatformBitmapBaseFactory__clinit ← {𝕊 ⟨⟩:
  (platformBitmapBaseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    platformBitmapBaseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY ↩ (PlatformBitmapBaseFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformBitmapBaseFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PlatformBitmapBaseFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformBitmapBaseFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformBitmapBaseFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformBitmapBaseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory⟩)
    (PlatformBitmapBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

