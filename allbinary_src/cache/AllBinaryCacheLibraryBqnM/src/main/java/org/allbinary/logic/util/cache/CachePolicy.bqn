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
# jclass CachePolicy extends Object
# jfield CachePolicy name maxTime maxSize
cachePolicy__sinit ← 0
CachePolicy__clinit ← {𝕊 ⟨⟩:
  (cachePolicy__sinit ≠ 0) ◶ ⟨{𝕤
    cachePolicy__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CachePolicy__initFields ← {𝕊 ⟨this⟩:
  0
}
CachePolicy__init_3 ← {𝕊 ⟨this, p_name, p_maxTime, p_maxSize⟩:
  l_name ← 0
  l_maxTime ← 0
  l_maxSize ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_maxTime ↩ p_maxTime
    l_maxSize ↩ p_maxSize
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CachePolicy__initFields ⟨this⟩)
    (CachePolicy__uset_name ⟨this, l_name⟩)
    (Jm_setMaxTime_1__hL ⟨this, l_maxTime⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxSize_1__hL ⟨this, l_maxSize⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachePolicy__new_3 ← {𝕊 ⟨p_name, p_maxTime, p_maxSize⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CachePolicy__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CachePolicy, jsize_CachePolicy⟩)
    (CachePolicy__init_3 ⟨this, p_name, p_maxTime, p_maxSize⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachePolicy__m_getMaxTime_0 ← {𝕊 ⟨this⟩:
  (CachePolicy__uget_maxTime ⟨this⟩)
}
CachePolicy__m_setMaxTime_1__pL ← {𝕊 ⟨this, p_maxTime⟩:
  l_maxTime ← 0
  l_maxTime ↩ p_maxTime
  (CachePolicy__uset_maxTime ⟨this, l_maxTime⟩)
  0
}
CachePolicy__m_getMaxSize_0 ← {𝕊 ⟨this⟩:
  (CachePolicy__uget_maxSize ⟨this⟩)
}
CachePolicy__m_setMaxSize_1__pL ← {𝕊 ⟨this, p_maxSize⟩:
  l_maxSize ← 0
  l_maxSize ↩ p_maxSize
  (CachePolicy__uset_maxSize ⟨this, l_maxSize⟩)
  0
}
CachePolicy__m_getName_0 ← {𝕊 ⟨this⟩:
  (CachePolicy__uget_name ⟨this⟩)
}

