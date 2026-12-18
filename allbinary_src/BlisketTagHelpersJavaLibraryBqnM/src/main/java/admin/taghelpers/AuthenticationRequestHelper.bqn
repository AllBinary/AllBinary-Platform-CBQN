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
# jclass AuthenticationRequestHelper extends TagHelper
# jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
authenticationRequestHelper__sinit ← 0
AuthenticationRequestHelper__clinit ← {𝕊 ⟨⟩:
  (authenticationRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    authenticationRequestHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthenticationRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AuthenticationRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationRequestHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthenticationRequestHelper__initFields ⟨this⟩)
    (AuthenticationRequestHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper⟩)
    (AuthenticationRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__init_b_2 ← {𝕊 ⟨this, p_hashMap, p_httpServletRequest⟩:
  l_hashMap ← 0
  l_httpServletRequest ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_httpServletRequest ↩ p_httpServletRequest
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthenticationRequestHelper__initFields ⟨this⟩)
    (AuthenticationRequestHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationRequestHelper__uset_request ⟨this, l_httpServletRequest⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__new_b_2 ← {𝕊 ⟨p_hashMap, p_httpServletRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper⟩)
    (AuthenticationRequestHelper__init_b_2 ⟨this, p_hashMap, p_httpServletRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__m_generateNewPassword_0 ← {𝕊 ⟨this⟩:
  l_startIndex ← 0
  jrval ← 0
  {𝕤
    (((AuthenticationRequestHelper__uget_weblisketSession ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getId_0 ⟨(AuthenticationRequestHelper__uget_weblisketSession ⟨this⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b8f8f576437a5464"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_startIndex ↩ (Jm_length_0 ⟨(Jm_getId_0 ⟨(AuthenticationRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (l_startIndex ≥ 8) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_13ea1d4e6854cf23"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        jrval ↩ (Jm_substring_1__hI ⟨(Jm_getId_0 ⟨(AuthenticationRequestHelper__uget_weblisketSession ⟨this⟩)⟩), (Ji ⟨(l_startIndex - 8)⟩)⟩)
        "jR" ! 0
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__m_newPassword_0 ← {𝕊 ⟨this⟩:
  l_userName ← 0
  l_email ← 0
  l_userEntityInterface ← 0
  l_userInterface ← 0
  l_newPassword ← 0
  l_newPasswordHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_email ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (UserData__sget_MAINEMAIL ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_07a02cefbb46799f"⟩)⟩), l_userName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4fcb36a6b49e3a51"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userInterface ↩ (Jm_getUser_1__hS ⟨l_userEntityInterface, l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_94afdc665b91e637"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4fcb36a6b49e3a51"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              jrval ↩ 0
              "jR" ! 0
            }⍟(((Jm_getSecondaryEmail_0 ⟨l_userInterface⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getSecondaryEmail_0 ⟨l_userInterface⟩), l_email⟩) ≠ 0)}⟩ @) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getMainEmail_0 ⟨l_userInterface⟩), l_email⟩) ≠ 0) @
          l_newPassword ↩ (Jm_generateNewPassword_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPassword_1__hS ⟨l_userInterface, l_newPassword⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPasswordHashMap ↩ (Jm_toPasswordHashMap_0 ⟨l_userInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_2__hSO__xString_HashMap ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), l_userName, l_newPasswordHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_0 ⟨(NewPasswordEmail__new_3 ⟨(AuthenticationRequestHelper__uget_abeClientInformation ⟨this⟩), l_userInterface, l_newPassword⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_13f5bd848638caa6"⟩)⟩), l_userName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4fcb36a6b49e3a51"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_userName ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4fcb36a6b49e3a51"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__m_changePassword_0 ← {𝕊 ⟨this⟩:
  l_userName ← 0
  l_passwordString ← 0
  l_newPassword ← 0
  l_newReenteredPassword ← 0
  l_password ← 0
  l_sessionPassword ← 0
  l_userEntityInterface ← 0
  l_userInterface ← 0
  l_login ← 0
  l_newPasswordHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_passwordString ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEPASSWORD ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPassword ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLENEWPASSWORD ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newReenteredPassword ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7f20498a185cc80a"⟩)⟩), l_userName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_08a3640265ae5109"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_password ↩ (Password__new_1 ⟨l_newPassword⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_be486d19d11abdd3"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_08a3640265ae5109"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨l_password⟩)⟩)⟩)) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_24c7a59309a51af7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_08a3640265ae5109"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨l_newPassword, l_newReenteredPassword⟩) ≠ 0) @
          l_sessionPassword ↩ (Jm_getPassword_0 ⟨(AuthenticationRequestHelper__uget_weblisketSession ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userInterface ↩ (Jm_getUser_1__hS ⟨l_userEntityInterface, l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_login ↩ (Jm_login_2__hSS ⟨l_userEntityInterface, l_userName, l_passwordString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_85ee1ca15fa9d06b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_08a3640265ae5109"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_newPasswordHashMap ↩ (Jm_toHashMap_1__hN ⟨l_password, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_update_2__hSO__xString_HashMap ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), l_userName, l_newPasswordHashMap⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_process_0 ⟨(NewPasswordEmail__new_3 ⟨(AuthenticationRequestHelper__uget_abeClientInformation ⟨this⟩), l_userInterface, l_newPassword⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨l_login, (GLOBALS2__sget_LOGINSUCCESS ⟨⟩)⟩) = 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a407e6961d725076"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_08a3640265ae5109"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_userName ↩ (Jm_getParameter_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a407e6961d725076"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_08a3640265ae5109"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList ← {𝕊 ⟨this, p_userName, p_password, p_roles⟩:
  l_userName ← 0
  l_password ← 0
  l_roles ← 0
  l_userEntityInterface ← 0
  l_userInterface ← 0
  l_basicUserRoleArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76490 ← 0
  l_nextRole ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_password ↩ p_password
    l_roles ↩ p_roles
    l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_userInterface ↩ (Jm_getUser_1__hS ⟨l_userEntityInterface, l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fbf94c0db4625cc3"⟩)⟩), (Jr_strOf ⟨(Jm_getRole_0 ⟨l_userInterface⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f0a5bbdc47bf3fea"⟩)⟩)⟩), (Jm_toString_0 ⟨l_roles⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81a3a6273b89a641"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_getRole_0 ⟨l_userInterface⟩) = 0) @
          l_basicUserRoleArray ↩ (Jm_toArray_0 ⟨l_roles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_basicUserRoleArray⟩)
          l_index ↩ 0
          jfirst_N76490 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76490)) @
          jfirst_N76490 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_nextRole ↩ (Jr_aget ⟨l_basicUserRoleArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_validateSession_1__hO__xWeblisketSessionInterface ⟨l_userInterface, (AuthenticationRequestHelper__uget_weblisketSession ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_removeAttribute_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_removeAttribute_1__hS ⟨(AuthenticationRequestHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEPASSWORD ⟨⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  jrval ↩ 1
                  "jR" ! 0
                }⍟(0 ≠ (Jm_equals_1__hO__xBasicUserRole ⟨(Jm_getBasicUserRole_0 ⟨(Jm_getRole_0 ⟨l_userInterface⟩)⟩), l_nextRole⟩)) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76490)) @
                  jfirst_N76490 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_89522df88aaedfc5"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getRole_0 ⟨l_userInterface⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f0a5bbdc47bf3fea"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_roles⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81a3a6273b89a641"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(AuthenticationRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81a3a6273b89a641"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_13ea1d4e6854cf23", ⟨69, 114, 114, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100⟩⟩
Jr_deflit ⟨"jls_b8f8f576437a5464", ⟨78, 111, 32, 83, 101, 115, 115, 105, 111, 110, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 70, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100⟩⟩
Jr_deflit ⟨"jls_07a02cefbb46799f", ⟨71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_4fcb36a6b49e3a51", ⟨110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_94afdc665b91e637", ⟨82, 101, 113, 117, 101, 115, 116, 101, 100, 32, 69, 109, 97, 105, 108, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 85, 115, 101, 114, 32, 80, 114, 111, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_13f5bd848638caa6", ⟨71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f20498a185cc80a", ⟨67, 104, 97, 110, 103, 105, 110, 103, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_08a3640265ae5109", ⟨99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_be486d19d11abdd3", ⟨78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 73, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_24c7a59309a51af7", ⟨78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 105, 101, 108, 100, 115, 32, 68, 111, 32, 78, 111, 116, 32, 77, 97, 116, 99, 104⟩⟩
Jr_deflit ⟨"jls_85ee1ca15fa9d06b", ⟨65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_a407e6961d725076", ⟨65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_fbf94c0db4625cc3", ⟨82, 111, 108, 101, 32, 105, 115, 32, 110, 117, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_f0a5bbdc47bf3fea", ⟨32, 86, 97, 108, 105, 100, 32, 82, 111, 108, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_81a3a6273b89a641", ⟨105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_89522df88aaedfc5", ⟨82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32⟩⟩

