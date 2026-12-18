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
# jclass EditValidationUserView extends UserView implements ValidationComponentInterface
# jfield EditValidationUserView logUtil userName
editValidationUserView__sinit ← 0
EditValidationUserView__clinit ← {𝕊 ⟨⟩:
  (editValidationUserView__sinit ≠ 0) ◶ ⟨{𝕤
    editValidationUserView__sinit ↩ 1
    (UserView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EditValidationUserView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EditValidationUserView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationUserView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_httpServletRequest ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (UserView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (EditValidationUserView__initFields ⟨this⟩)
    l_httpServletRequest ↩ (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    (EditValidationUserView__uset_userName ⟨this, (Jm_get_0 ⟨(UserName__new_1 ⟨l_hashMap⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationUserView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditValidationUserView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditValidationUserView, jsize_EditValidationUserView⟩)
    (EditValidationUserView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationUserView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          ((Jm_isValid_1__hS ⟨(UserName__s_getInstance_0 ⟨⟩), (EditValidationUserView__uget_userName ⟨this⟩)⟩) = 1) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            (EditValidationUserView__uset_user ⟨this, (Jm_getUser_1__hS ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), (EditValidationUserView__uget_userName ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟((EditValidationUserView__uget_user ⟨this⟩) = 0) @
          }⟩ @
          jrval ↩ (Jm_isValid_0 ⟨(EditValidationUserView__uget_user ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(EditValidationUserView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(EditValidationUserView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationUserView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_isValid_1__hS ⟨(UserName__s_getInstance_0 ⟨⟩), (EditValidationUserView__uget_userName ⟨this⟩)⟩) = 1) ◶ ⟨{𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_68c97895958206f2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
            "jR" ! 0
          }, {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(EditValidationUserView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6a12e27a7054f25c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (EditValidationUserView__uset_user ⟨this, (Jm_getUser_1__hS ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), (EditValidationUserView__uget_userName ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f7f9d5aac2e10ef9"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
              "jR" ! 0
            }⍟((EditValidationUserView__uget_user ⟨this⟩) = 0) @
          }⟩ @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(EditValidationUserView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3c0c079b2330f9b6"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0aa29de1a6c746a5"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(EditValidationUserView__uget_user ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_isValid_0 ⟨(EditValidationUserView__uget_user ⟨this⟩)⟩) = 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(EditValidationUserView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationUserView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
EditValidationUserView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (UserView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_6a12e27a7054f25c", ⟨85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_f7f9d5aac2e10ef9", ⟨85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_68c97895958206f2", ⟨85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_3c0c079b2330f9b6", ⟨85, 115, 101, 114, 32, 101, 120, 105, 115, 116, 115, 32, 98, 117, 116, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 98, 97, 98, 108, 121, 32, 109, 97, 110, 117, 97, 108, 108, 121, 32, 109, 111, 100, 105, 102, 105, 101, 100⟩⟩
Jr_deflit ⟨"jls_0aa29de1a6c746a5", ⟨85, 115, 101, 114, 32, 100, 97, 116, 97, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 108, 101, 97, 115, 101, 32, 99, 97, 108, 108, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

