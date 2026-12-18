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
# jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
authenticationRequestHelperFactory__sinit ← 0
authenticationRequestHelperFactory__sv_CLASSNAME ← 0
AuthenticationRequestHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (AuthenticationRequestHelperFactory__clinit ⟨⟩)
  authenticationRequestHelperFactory__sv_CLASSNAME
}
AuthenticationRequestHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (AuthenticationRequestHelperFactory__clinit ⟨⟩)
  authenticationRequestHelperFactory__sv_CLASSNAME ↩ v
  v
}
authenticationRequestHelperFactory__sv_FACTORYNAME ← 0
AuthenticationRequestHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (AuthenticationRequestHelperFactory__clinit ⟨⟩)
  authenticationRequestHelperFactory__sv_FACTORYNAME
}
AuthenticationRequestHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (AuthenticationRequestHelperFactory__clinit ⟨⟩)
  authenticationRequestHelperFactory__sv_FACTORYNAME ↩ v
  v
}
AuthenticationRequestHelperFactory__clinit ← {𝕊 ⟨⟩:
  (authenticationRequestHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    authenticationRequestHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    authenticationRequestHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9b7644b902d5eb9d"⟩)⟩)
    authenticationRequestHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a685455abcc81ab7"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthenticationRequestHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AuthenticationRequestHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthenticationRequestHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationRequestHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory⟩)
    (AuthenticationRequestHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(AuthenticationRequestHelperFactory__sget_FACTORYNAME ⟨⟩), (AuthenticationRequestHelperFactory__sget_CLASSNAME ⟨⟩), l_hashMap, l_pageContext⟩)
}
AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest ← {𝕊 ⟨this, p_hashMap, p_httpServletRequest⟩:
  l_hashMap ← 0
  l_httpServletRequest ← 0
  l_hashMap ↩ p_hashMap
  l_httpServletRequest ↩ p_httpServletRequest
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest ⟨(AuthenticationRequestHelperFactory__sget_FACTORYNAME ⟨⟩), (AuthenticationRequestHelperFactory__sget_CLASSNAME ⟨⟩), l_hashMap, l_httpServletRequest⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9b7644b902d5eb9d", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_a685455abcc81ab7", ⟨65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

