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
# jpackage org.allbinary.business.user
# jclass NewUserFactory extends Object
newUserFactory__sinit ← 0
NewUserFactory__clinit ← {𝕊 ⟨⟩:
  (newUserFactory__sinit ≠ 0) ◶ ⟨{𝕤
    newUserFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NewUserFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NewUserFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NewUserFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewUserFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NewUserFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NewUserFactory, jsize_NewUserFactory⟩)
    (NewUserFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewUserFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NewUserFactory__clinit ⟨⟩)
  (User__new_0 ⟨⟩)
}
NewUserFactory__s_getInstance_1__pO ← {𝕊 ⟨p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_httpTransformInfoInterface ← 0
  l_httpServletRequest ← 0
  l_hashMap ← 0
  l_role ← 0
  jrval ← 0
  {𝕤
    (NewUserFactory__clinit ⟨⟩)
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_httpTransformInfoInterface ↩ l_transformInfoInterface
    l_httpServletRequest ↩ (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    l_role ↩ (Jm_get_1__hS ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩), l_role⟩)
    "jR" ! 0 = jexc
    (CreateUserFactory__s_getInstance_1__hO__xHashMap ⟨l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewUserFactory__s_getInstance_2__pOO ← {𝕊 ⟨p_httpServletRequest, p_propertiesHashMap⟩:
  l_httpServletRequest ← 0
  l_propertiesHashMap ← 0
  l_requestHashMap ← 0
  l_roleString ← 0
  jrval ← 0
  {𝕤
    (NewUserFactory__clinit ⟨⟩)
    l_httpServletRequest ↩ p_httpServletRequest
    l_propertiesHashMap ↩ p_propertiesHashMap
    (l_propertiesHashMap ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4fade63a3607dc77"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_requestHashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_httpServletRequest⟩)⟩)
      "jR" ! 0 = jexc
      l_roleString ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_requestHashMap, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩), l_roleString⟩)
      "jR" ! 0 = jexc
      (CreateUserFactory__s_getInstance_1__hO__xHashMap ⟨l_requestHashMap⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4fade63a3607dc77", ⟨78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112⟩⟩

