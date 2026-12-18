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
# jclass AuthenticationHelperUtil extends Object
# jfield AuthenticationHelperUtil logUtil
authenticationHelperUtil__sinit ← 0
authenticationHelperUtil__sv_instance ← 0
AuthenticationHelperUtil__sget_instance ← {𝕊 ⟨⟩:
  (AuthenticationHelperUtil__clinit ⟨⟩)
  authenticationHelperUtil__sv_instance
}
AuthenticationHelperUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AuthenticationHelperUtil__clinit ⟨⟩)
  authenticationHelperUtil__sv_instance ↩ v
  v
}
AuthenticationHelperUtil__clinit ← {𝕊 ⟨⟩:
  (authenticationHelperUtil__sinit ≠ 0) ◶ ⟨{𝕤
    authenticationHelperUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    authenticationHelperUtil__sv_instance ↩ (AuthenticationHelperUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthenticationHelperUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AuthenticationHelperUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelperUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelperUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelperUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationHelperUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil⟩)
    (AuthenticationHelperUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelperUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AuthenticationHelperUtil__clinit ⟨⟩)
  (AuthenticationHelperUtil__sget_instance ⟨⟩)
}
AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String ← {𝕊 ⟨this, p_authenticationHelper, p_filePath⟩:
  l_authenticationHelper ← 0
  l_filePath ← 0
  l_endIndex ← 0
  l_fullPath ← 0
  l_downloadFilePermissions ← 0
  l_userRoles ← 0
  l_userRole ← 0
  l_basicUserRole ← 0
  jrval ← 0
  {𝕤
    l_authenticationHelper ↩ p_authenticationHelper
    l_filePath ↩ p_filePath
    {𝕤
      (Jm_putF_3__hSOS ⟨(AuthenticationHelperUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), l_filePath⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5070f452bda2eb3c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_endIndex ↩ (Jm_getLastSeparatorIndex_1__hS ⟨(HttpRequestUtil__s_getInstance_0 ⟨⟩), l_filePath⟩)
    "jR" ! 0 = jexc
    l_fullPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jm_substring_2__hII ⟨l_filePath, 0, l_endIndex⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_downloadFilePermissions ↩ (HttpFilePermissions__new_1 ⟨l_fullPath⟩)
    "jR" ! 0 = jexc
    l_userRoles ↩ (Jm_getUserRoles_0 ⟨l_downloadFilePermissions⟩)
    "jR" ! 0 = jexc
    l_userRole ↩ (Jm_getRole_0 ⟨l_authenticationHelper⟩)
    "jR" ! 0 = jexc
    l_basicUserRole ↩ (Jm_getBasicUserRole_0 ⟨l_userRole⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_contains_1__hO__xBasicUserRole ⟨l_userRoles, l_basicUserRole⟩)) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AuthenticationHelperUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4fdccc68a35a32d5"⟩)⟩), (Jm_toString_0 ⟨l_basicUserRole⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5070f452bda2eb3c"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AuthenticationHelperUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_48d5fde43c1cc3b2"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5070f452bda2eb3c"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5070f452bda2eb3c", ⟨105, 115, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_48d5fde43c1cc3b2", ⟨65, 117, 116, 104, 111, 114, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_4fdccc68a35a32d5", ⟨78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 58, 32⟩⟩

