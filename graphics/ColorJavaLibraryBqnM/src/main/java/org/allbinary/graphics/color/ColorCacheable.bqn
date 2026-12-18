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
# jclass ColorCacheable extends Object implements CacheableInterface
# jfield ColorCacheable key color
colorCacheable__sinit ← 0
ColorCacheable__clinit ← {𝕊 ⟨⟩:
  (colorCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    colorCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorCacheable__init_1 ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorCacheable__initFields ⟨this⟩)
    (ColorCacheable__uset_key ⟨this, l_key⟩)
    (ColorCacheable__uset_color ⟨this, (Color__new_1 ⟨(Jm_intValue_0 ⟨l_key⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheable__new_1 ← {𝕊 ⟨p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorCacheable, jsize_ColorCacheable⟩)
    (ColorCacheable__init_1 ⟨this, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (ColorCacheable__uget_key ⟨this⟩)
}
ColorCacheable__m_getColor_0 ← {𝕊 ⟨this⟩:
  (ColorCacheable__uget_color ⟨this⟩)
}
ColorCacheable__m_setColor_1__pO__xColor ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  (ColorCacheable__uset_color ⟨this, l_color⟩)
  0
}

