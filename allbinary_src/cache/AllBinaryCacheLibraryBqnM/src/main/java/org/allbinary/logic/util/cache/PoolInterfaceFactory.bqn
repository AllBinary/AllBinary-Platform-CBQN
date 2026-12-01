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
# jclass PoolInterfaceFactory extends Object
poolInterfaceFactory__sinit ← 0
PoolInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (poolInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    poolInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PoolInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PoolInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PoolInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PoolInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory⟩)
    (PoolInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolInterfaceFactory__s_getInstance_3__pOOO ← {𝕊 ⟨p_cacheableInterfaceFactoryInterface, p_poolType, p_cachePolicy⟩:
  l_cacheableInterfaceFactoryInterface ← 0
  l_poolType ← 0
  l_cachePolicy ← 0
  jrval ← 0
  {𝕤
    (PoolInterfaceFactory__clinit ⟨⟩)
    l_cacheableInterfaceFactoryInterface ↩ p_cacheableInterfaceFactoryInterface
    l_poolType ↩ p_poolType
    l_cachePolicy ↩ p_cachePolicy
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7b3e2764cb63b23d"⟩)⟩), (Jm_toString_0 ⟨l_poolType⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7b3e2764cb63b23d", ⟨78, 111, 32, 83, 117, 99, 104, 32, 80, 111, 111, 108, 84, 121, 112, 101, 58, 32⟩⟩

