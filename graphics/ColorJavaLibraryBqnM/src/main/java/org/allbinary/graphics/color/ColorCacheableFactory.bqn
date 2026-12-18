#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
colorCacheableFactory__sinit ← 0
ColorCacheableFactory__clinit ← {𝕊 ⟨⟩:
  (colorCacheableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    colorCacheableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorCacheableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorCacheableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorCacheableFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorCacheableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorCacheableFactory, jsize_ColorCacheableFactory⟩)
    (ColorCacheableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheableFactory__m_getInstance_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (ColorCacheable__new_1 ⟨l_key⟩)
}

