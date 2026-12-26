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
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory lockObject hashtable
basicColorCacheFactory__sinit ← 0
basicColorCacheFactory__sv_instance ← 0
BasicColorCacheFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicColorCacheFactory__clinit ⟨⟩)
  basicColorCacheFactory__sv_instance
}
BasicColorCacheFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicColorCacheFactory__clinit ⟨⟩)
  basicColorCacheFactory__sv_instance ↩ v
  v
}
BasicColorCacheFactory__clinit ← {𝕊 ⟨⟩:
  (basicColorCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicColorCacheFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicColorCacheFactory__sv_instance ↩ (BasicColorCacheFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColorCacheFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicColorCacheFactory__uset_lockObject ⟨this, (Object__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorCacheFactory__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicColorCacheFactory__clinit ⟨⟩)
  (BasicColorCacheFactory__sget_instance ⟨⟩)
}
BasicColorCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColorCacheFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColorCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory⟩)
    (BasicColorCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorCacheFactory__m_add_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicDefaultColor⟩:
  l_basicDefaultColor ← 0
  jrval ← 0
  {𝕤
    l_basicDefaultColor ↩ p_basicDefaultColor
    (Jm_put_2__hOO__xInteger_BasicColor ⟨(BasicColorCacheFactory__uget_hashtable ⟨this⟩), (Integer__new_1 ⟨(Jm_intValue_0 ⟨l_basicDefaultColor⟩)⟩), l_basicDefaultColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger ← {𝕊 ⟨this, p_integer⟩:
  l_integer ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_integer ↩ p_integer
    l_basicColor ↩ (Jm_get_1__hO__xInteger ⟨(BasicColorCacheFactory__uget_hashtable ⟨this⟩), l_integer⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_basicColor ↩ (Jm_createInstance_1__hI ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩), (Jm_intValue_0 ⟨l_integer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hOO__xInteger_BasicColor ⟨(BasicColorCacheFactory__uget_hashtable ⟨this⟩), l_integer, l_basicColor⟩)
      "jR" ! 0 = jexc
    }⍟(l_basicColor = 0) @
    l_basicColor
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

