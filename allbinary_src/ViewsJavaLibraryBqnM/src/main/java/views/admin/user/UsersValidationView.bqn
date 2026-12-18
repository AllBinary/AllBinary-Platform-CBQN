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
# jpackage views.admin.user
# jclass UsersValidationView extends UsersView implements ValidationComponentInterface
# jfield UsersValidationView logUtil
usersValidationView__sinit ← 0
UsersValidationView__clinit ← {𝕊 ⟨⟩:
  (usersValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    usersValidationView__sinit ↩ 1
    (UsersView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UsersValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UsersValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UsersValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_httpTransformInfoInterface ← 0
  l_role ← 0
  l_userRole ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (UsersView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (UsersValidationView__initFields ⟨this⟩)
    l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_role ↩ (Jm_get_1__hS ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_userRole ↩ (UserRoleB__s_getRole_1__hS ⟨l_role⟩)
    "jR" ! 0 = jexc
    (UsersValidationView__uset_userVector ⟨this, (Jm_getUsersWithRole_1__hO__xUserRole ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), l_userRole⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UsersValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UsersValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UsersValidationView, jsize_UsersValidationView⟩)
    (UsersValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UsersValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          ((Jm_size_0 ⟨(UsersValidationView__uget_userVector ⟨this⟩)⟩) > 0) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(UsersValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(UsersValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UsersValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e8cd32b9d8436793"⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(UsersValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UsersValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
UsersValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
UsersValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (UsersView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_e8cd32b9d8436793", ⟨78, 111, 32, 85, 115, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩

