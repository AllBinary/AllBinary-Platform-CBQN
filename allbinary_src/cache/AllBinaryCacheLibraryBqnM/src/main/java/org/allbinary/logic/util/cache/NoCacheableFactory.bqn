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
# jpackage org.allbinary.logic.util.cache
# jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
noCacheableFactory__sinit ← 0
NoCacheableFactory__clinit ← {𝕊 ⟨⟩:
  (noCacheableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    noCacheableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoCacheableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NoCacheableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoCacheableFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCacheableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoCacheableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoCacheableFactory, jsize_NoCacheableFactory⟩)
    (NoCacheableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCacheableFactory__m_getInstance_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f9f5b0c7570a42cd"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f9f5b0c7570a42cd", ⟨84, 104, 105, 115, 32, 70, 97, 99, 116, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116⟩⟩

