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
# jclass CacheType extends Object
# jfield CacheType vendor type
cacheType__sinit ← 0
CacheType__clinit ← {𝕊 ⟨⟩:
  (cacheType__sinit ≠ 0) ◶ ⟨{𝕤
    cacheType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CacheType__initFields ← {𝕊 ⟨this⟩:
  0
}
CacheType__init_2 ← {𝕊 ⟨this, p_vendor, p_type⟩:
  l_vendor ← 0
  l_type ← 0
  jrval ← 0
  {𝕤
    l_vendor ↩ p_vendor
    l_type ↩ p_type
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CacheType__initFields ⟨this⟩)
    (CacheType__uset_vendor ⟨this, l_vendor⟩)
    (CacheType__uset_type ⟨this, l_type⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CacheType__new_2 ← {𝕊 ⟨p_vendor, p_type⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CacheType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CacheType, jsize_CacheType⟩)
    (CacheType__init_2 ⟨this, p_vendor, p_type⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CacheType__m_getVendor_0 ← {𝕊 ⟨this⟩:
  (CacheType__uget_vendor ⟨this⟩)
}
CacheType__m_getType_0 ← {𝕊 ⟨this⟩:
  (CacheType__uget_type ⟨this⟩)
}
CacheType__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fd3a0b9b387cdf1c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getVendor_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0af29f8e15d2fad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fd3a0b9b387cdf1c", ⟨67, 97, 99, 104, 101, 84, 121, 112, 101, 58, 32, 86, 101, 110, 100, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_0af29f8e15d2fad5", ⟨32, 84, 121, 112, 101, 58, 32⟩⟩

