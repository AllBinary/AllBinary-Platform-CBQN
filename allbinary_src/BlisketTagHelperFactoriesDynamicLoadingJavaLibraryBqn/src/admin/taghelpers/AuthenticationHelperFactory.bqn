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
# jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
authenticationHelperFactory__sinit ← 0
authenticationHelperFactory__sv_CLASSNAME ← 0
AuthenticationHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (AuthenticationHelperFactory__clinit ⟨⟩)
  authenticationHelperFactory__sv_CLASSNAME
}
AuthenticationHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (AuthenticationHelperFactory__clinit ⟨⟩)
  authenticationHelperFactory__sv_CLASSNAME ↩ v
  v
}
authenticationHelperFactory__sv_FACTORYNAME ← 0
AuthenticationHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (AuthenticationHelperFactory__clinit ⟨⟩)
  authenticationHelperFactory__sv_FACTORYNAME
}
AuthenticationHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (AuthenticationHelperFactory__clinit ⟨⟩)
  authenticationHelperFactory__sv_FACTORYNAME ↩ v
  v
}
AuthenticationHelperFactory__clinit ← {𝕊 ⟨⟩:
  (authenticationHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    authenticationHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    authenticationHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9fe87422bf3f8f20"⟩)⟩)
    authenticationHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d527f2c9ceadad0e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthenticationHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AuthenticationHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory⟩)
    (AuthenticationHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(AuthenticationHelperFactory__uget_FACTORYNAME ⟨this⟩), (AuthenticationHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest ← {𝕊 ⟨this, p_hashMap, p_httpServletRequest⟩:
  l_hashMap ← 0
  l_httpServletRequest ← 0
  l_hashMap ↩ p_hashMap
  l_httpServletRequest ↩ p_httpServletRequest
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest ⟨(AuthenticationHelperFactory__uget_FACTORYNAME ⟨this⟩), (AuthenticationHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_httpServletRequest⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9fe87422bf3f8f20", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_d527f2c9ceadad0e", ⟨65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

