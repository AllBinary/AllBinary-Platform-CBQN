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
# jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
basicArrayListCacheable__sinit ← 0
BasicArrayListCacheable__clinit ← {𝕊 ⟨⟩:
  (basicArrayListCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayListCacheable__sinit ↩ 1
    (BasicArrayListD__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayListCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicArrayListCacheable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicArrayListD__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicArrayListCacheable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListCacheable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable⟩)
    (BasicArrayListCacheable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}

