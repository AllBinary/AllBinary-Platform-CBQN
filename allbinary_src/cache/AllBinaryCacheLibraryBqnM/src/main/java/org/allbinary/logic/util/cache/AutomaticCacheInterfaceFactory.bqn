#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass AutomaticCacheInterfaceFactory extends Object
automaticCacheInterfaceFactory__sinit ← 0
AutomaticCacheInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (automaticCacheInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    automaticCacheInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AutomaticCacheInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AutomaticCacheInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AutomaticCacheInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AutomaticCacheInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AutomaticCacheInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory⟩)
    (AutomaticCacheInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO ← {𝕊 ⟨p_cacheableInterfaceFactoryInterface, p_cacheType, p_cachePolicy⟩:
  l_cacheableInterfaceFactoryInterface ← 0
  l_cacheType ← 0
  l_cachePolicy ← 0
  jrval ← 0
  {𝕤
    (AutomaticCacheInterfaceFactory__clinit ⟨⟩)
    l_cacheableInterfaceFactoryInterface ↩ p_cacheableInterfaceFactoryInterface
    l_cacheType ↩ p_cacheType
    l_cachePolicy ↩ p_cachePolicy
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e6bc6fd8a34a16ae"⟩)⟩), (Jm_toString_0 ⟨l_cacheType⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e6bc6fd8a34a16ae", ⟨78, 111, 32, 115, 117, 99, 104, 32⟩⟩

