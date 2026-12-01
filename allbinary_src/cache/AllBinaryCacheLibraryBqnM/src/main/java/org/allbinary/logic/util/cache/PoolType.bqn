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
# jclass PoolType extends Object
# jfield PoolType cacheType
poolType__sinit ← 0
PoolType__clinit ← {𝕊 ⟨⟩:
  (poolType__sinit ≠ 0) ◶ ⟨{𝕤
    poolType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PoolType__initFields ← {𝕊 ⟨this⟩:
  0
}
PoolType__init_1 ← {𝕊 ⟨this, p_cacheType⟩:
  l_cacheType ← 0
  jrval ← 0
  {𝕤
    l_cacheType ↩ p_cacheType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PoolType__initFields ⟨this⟩)
    (PoolType__uset_cacheType ⟨this, l_cacheType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolType__new_1 ← {𝕊 ⟨p_cacheType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PoolType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PoolType, jsize_PoolType⟩)
    (PoolType__init_1 ⟨this, p_cacheType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolType__m_getCacheType_0 ← {𝕊 ⟨this⟩:
  (PoolType__uget_cacheType ⟨this⟩)
}
PoolType__m_toString_0 ← {𝕊 ⟨this⟩:
  l_POOL_TYPE ← 0
  l_POOL_TYPE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_98d3028a2b86ec52"⟩)⟩)
  (Jr_concat ⟨l_POOL_TYPE, (Jm_toString_0 ⟨(Jm_getCacheType_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_98d3028a2b86ec52", ⟨80, 111, 111, 108, 84, 121, 112, 101, 58, 32⟩⟩

