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
# jpackage admin.taghelpers
# jclass StoreFrontHelper extends TagHelper
# jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
storeFrontHelper__sinit ← 0
StoreFrontHelper__clinit ← {𝕊 ⟨⟩:
  (storeFrontHelper__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontHelper__initFields ⟨this⟩)
    l_storeName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_storeName ≠ 0) ◶ ⟨{𝕤
      l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (StoreFrontHelper__uset_storeFrontInterface ⟨this, (StoreFront__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (StoreFrontHelper__uset_currentLocation ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
      (StoreFrontHelper__uset_currentHomeLocation ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    }, {𝕤
      (StoreFrontHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
      (StoreFrontHelper__uset_currentLocation ⟨this, (Jm_all_1__hS ⟨(Replace__new_2 ⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2d40fc6eb6daacfb"⟩)⟩)⟩), (Jr_concat ⟨(Jm_getCurrentHostName_0 ⟨(StoreFrontHelper__uget_storeFrontInterface ⟨this⟩)⟩), (Jm_getCurrentHostNamePath_0 ⟨(StoreFrontHelper__uget_storeFrontInterface ⟨this⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (StoreFrontHelper__uset_currentHomeLocation ⟨this, (Jm_all_1__hS ⟨(Replace__new_2 ⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2d40fc6eb6daacfb"⟩)⟩)⟩), (Jr_concat ⟨(Jm_getCurrentHomeHostName_0 ⟨(StoreFrontHelper__uget_storeFrontInterface ⟨this⟩)⟩), (Jm_getCurrentHomeHostNamePath_0 ⟨(StoreFrontHelper__uget_storeFrontInterface ⟨this⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontHelper, jsize_StoreFrontHelper⟩)
    (StoreFrontHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontHelper__m_getCurrentLocation_0 ← {𝕊 ⟨this⟩:
  (StoreFrontHelper__uget_currentLocation ⟨this⟩)
}
StoreFrontHelper__m_getCurrentHomeLocation_0 ← {𝕊 ⟨this⟩:
  (StoreFrontHelper__uget_currentHomeLocation ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2d40fc6eb6daacfb", ⟨37, 50, 48⟩⟩

