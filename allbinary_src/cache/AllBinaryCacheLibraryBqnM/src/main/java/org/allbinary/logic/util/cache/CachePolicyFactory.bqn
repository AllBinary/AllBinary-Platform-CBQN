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
# jclass CachePolicyFactory extends Object
# jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
cachePolicyFactory__sinit ← 0
cachePolicyFactory__sv_instance ← 0
CachePolicyFactory__sget_instance ← {𝕊 ⟨⟩:
  (CachePolicyFactory__clinit ⟨⟩)
  cachePolicyFactory__sv_instance
}
CachePolicyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CachePolicyFactory__clinit ⟨⟩)
  cachePolicyFactory__sv_instance ↩ v
  v
}
CachePolicyFactory__clinit ← {𝕊 ⟨⟩:
  (cachePolicyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cachePolicyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    cachePolicyFactory__sv_instance ↩ (CachePolicyFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CachePolicyFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CachePolicyFactory__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_afcc13295376fa61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX ⟨this, (CachePolicy__new_3 ⟨(CachePolicyFactory__uget_NAME ⟨this⟩), (Long__sget_MAX_VALUE ⟨⟩), 1000⟩)⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX ⟨this, (CachePolicy__new_3 ⟨(CachePolicyFactory__uget_NAME ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨1000, 60⟩)⟩), 30⟩)⟩), 10000⟩)⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX ⟨this, (CachePolicy__new_3 ⟨(CachePolicyFactory__uget_NAME ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨1000, 60⟩)⟩), 30⟩)⟩), 100000⟩)⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX ⟨this, (CachePolicy__new_3 ⟨(CachePolicyFactory__uget_NAME ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨1000, 60⟩)⟩), 1⟩)⟩), 5⟩)⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX ⟨this, (CachePolicy__new_3 ⟨(CachePolicyFactory__uget_NAME ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨1000, 60⟩)⟩), 1⟩)⟩), 10⟩)⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX ⟨this, (CachePolicy__new_3 ⟨(CachePolicyFactory__uget_NAME ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨1000, 60⟩)⟩), 1⟩)⟩), 100⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachePolicyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CachePolicyFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachePolicyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CachePolicyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CachePolicyFactory, jsize_CachePolicyFactory⟩)
    (CachePolicyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachePolicyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CachePolicyFactory__clinit ⟨⟩)
  (CachePolicyFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_afcc13295376fa61", ⟨108, 114, 117⟩⟩

