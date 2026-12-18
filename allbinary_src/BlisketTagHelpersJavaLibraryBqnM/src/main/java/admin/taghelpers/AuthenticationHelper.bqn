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
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
authenticationHelper__sinit ← 0
AuthenticationHelper__clinit ← {𝕊 ⟨⟩:
  (authenticationHelper__sinit ≠ 0) ◶ ⟨{𝕤
    authenticationHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthenticationHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AuthenticationHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (AuthenticationHelper__init_b_2 ⟨this, l_hashMap, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
  0
}
AuthenticationHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationHelper, jsize_AuthenticationHelper⟩)
    (AuthenticationHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__init_b_2 ← {𝕊 ⟨this, p_hashMap, p_httpServletRequest⟩:
  l_hashMap ← 0
  l_httpServletRequest ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_httpServletRequest ↩ p_httpServletRequest
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelper__initFields ⟨this⟩)
    (AuthenticationHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hOOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jm_outputSessionInfo_0 ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__new_b_2 ← {𝕊 ⟨p_hashMap, p_httpServletRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthenticationHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthenticationHelper, jsize_AuthenticationHelper⟩)
    (AuthenticationHelper__init_b_2 ⟨this, p_hashMap, p_httpServletRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AuthenticationHelper__uset_authenticated ⟨this, (Jm_getAuthentication_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelper__uset_sessionUserName ⟨this, (Jm_getUserName_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelper__uset_role ⟨this, (Jm_getRole_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelper__uset_attemptsInteger ⟨this, (Jm_getAttempts_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthenticationHelper__uset_timeout ⟨this, (Jm_getTimeout_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_invalidateSession_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Integer__new_1 ⟨(TagSupport__sget_EVAL_BODY_INCLUDE ⟨⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_clear_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5291c3f4c579209"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_isSessionOld_0 ← {𝕊 ⟨this⟩:
  l_timeCreated ← 0
  l_sessionTimout ← 0
  l_calendar ← 0
  l_timeFirst ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    ((AuthenticationHelper__uget_role ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4082e7547ca78101"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b65ea446164ac7c8"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }, {𝕤
      l_timeCreated ↩ (Jm_getCreationTime_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_sessionTimout ↩ (Jm_getSessionTimeout_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_timeFirst ↩ (Jlsub ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩), l_sessionTimout⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_126f97c205991a40"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendlong_1__hL ⟨l_stringBuffer, l_sessionTimout⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1054d17c2fa7cdd6"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendlong_1__hL ⟨l_stringBuffer, l_timeFirst⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_81f0ba434535525d"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendlong_1__hL ⟨l_stringBuffer, l_timeCreated⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b65ea446164ac7c8"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 1
        "jR" ! 0
      }⍟(l_timeFirst > l_timeCreated) @
    }⟩ @
    (Jm_isRarelyUsedSession_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_isRarelyUsedSession_0 ← {𝕊 ⟨this⟩:
  l_timeCreated ← 0
  l_lastAccess ← 0
  l_inactivityAllowed ← 0
  l_calendar ← 0
  l_timeFirst ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    ((AuthenticationHelper__uget_role ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4082e7547ca78101"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3723c588121373a4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }, {𝕤
      l_timeCreated ↩ (Jm_getCreationTime_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_lastAccess ↩ (Jm_getLastAccessedTime_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_inactivityAllowed ↩ (Jm_getSessionInactivityTimeout_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_timeFirst ↩ (Jlsub ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩), l_lastAccess⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a7baa7c05178a532"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendlong_1__hL ⟨l_stringBuffer, l_lastAccess⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1054d17c2fa7cdd6"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendlong_1__hL ⟨l_stringBuffer, l_timeFirst⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_81f0ba434535525d"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendlong_1__hL ⟨l_stringBuffer, l_inactivityAllowed⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3723c588121373a4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_validRole_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34d93d7b0f2708da"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9b16aa54aa868bba"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_20c8cb7a44e2bff1"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_invalidRole_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    (Jm_setAuthenticated_1__hZ ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩), 0⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_545df32ddb501ab0"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34d93d7b0f2708da"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_setAuthenticated_1__hZ ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩), 0⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_44f24ea3fa725a9b"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d9ddc366a1afda89"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_isAuthenticated_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jm_getFromString_1__hS ⟨(BooleanUtil__s_getInstance_0 ⟨⟩), (AuthenticationHelper__uget_authenticated ⟨this⟩)⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_roles⟩:
  l_roles ← 0
  l_basicUserRole ← 0
  l_basicUserRoleArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76273 ← 0
  l_mustBeOfRole ← 0
  l_userEntityInterface ← 0
  l_userInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_roles ↩ p_roles
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          ((AuthenticationHelper__uget_role ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4082e7547ca78101"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fb721f0d94fc7565"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            {𝕤
              {𝕤
                l_basicUserRole ↩ (Jm_getBasicUserRole_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_basicUserRoleArray ↩ (Jm_toArray_0 ⟨l_roles⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_size ↩ (Jr_alen ⟨l_basicUserRoleArray⟩)
                l_index ↩ 0
                jfirst_N76273 ↩ 1
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N76273)) @
                jfirst_N76273 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                      l_mustBeOfRole ↩ (Jr_aget ⟨l_basicUserRoleArray, l_index⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      {𝕤
                        {𝕤
                          l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          l_userInterface ↩ (Jm_getUser_1__hS ⟨l_userEntityInterface, (AuthenticationHelper__uget_sessionUserName ⟨this⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          {𝕤
                            jrval ↩ 0
                            "jR" ! 0
                          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isSessionValid_0 ⟨l_userInterface⟩)⟩)⟩)) @
                        }⍟(0 ≠ (Jm_equals_1__hU ⟨l_basicUserRole, (Jgetf_CUSTOMER ⟨(UserRoleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                        jrval ↩ 1
                        "jR" ! 0
                      }⍟(0 ≠ (Jm_equals_1__hO__xBasicUserRole ⟨l_basicUserRole, l_mustBeOfRole⟩)) @
                        {𝕤
                          l_index ↩ (Ji ⟨(l_index + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N76273)) @
                        jfirst_N76273 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((AuthenticationHelper__uget_sessionUserName ⟨this⟩) ≠ 0) @
              jrval ↩ 0
              "jR" ! 0
            }⍟(0 ≠ (Jm_isAuthenticated_0 ⟨this⟩)) @
          }⟩ @
          jrval ↩ 0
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
        (Jm_put_4__hSOSU ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_61fa543375c40276"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_nextAttempt_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (((AuthenticationHelper__uget_attemptsInteger ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_intValue_0 ⟨(AuthenticationHelper__uget_attemptsInteger ⟨this⟩)⟩) > 0)}⟩ @) ◶ ⟨{𝕤
      (Jm_setAttempts_1__hO__xInteger ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩), (Integer__new_1 ⟨1⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setAttempts_1__hO__xInteger ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩), (Integer__new_1 ⟨(Ji ⟨((Jm_intValue_0 ⟨(AuthenticationHelper__uget_attemptsInteger ⟨this⟩)⟩) + 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_processIfNewLogin_2__pSS ← {𝕊 ⟨this, p_userName, p_password⟩:
  l_userName ← 0
  l_password ← 0
  l_login ← 0
  l_userEntityInterface ← 0
  l_userInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_password ↩ p_password
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bd01752265bd321f"⟩)⟩), l_userName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_be8dd19e23bcce20"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_login ↩ 0
            l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_login ↩ (Jm_login_2__hSS ⟨l_userEntityInterface, l_userName, l_password⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_userInterface ↩ (Jm_getUser_1__hS ⟨l_userEntityInterface, l_userName⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_setAttempts_1__hO__xInteger ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩), (Integer__new_1 ⟨0⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                jrval ↩ 1
                "jR" ! 0
              }⍟(0 ≠ (Jm_booleanValue_0 ⟨(Jm_isSessionValid_0 ⟨l_userInterface⟩)⟩)) @
            }⍟((Jm_compareTo_1__hS ⟨l_login, (GLOBALS2__sget_LOGINSUCCESS ⟨⟩)⟩) = 0) @
            (Jm_nextAttempt_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((((l_userName ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_userName, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩) ≠ 0)}⟩ @) ∧ (l_password ≠ 0)) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_password, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩) ≠ 0)}⟩ @) @
          (Jm_nextAttempt_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 0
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
        (Jm_put_4__hSOSU ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_be8dd19e23bcce20"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_processInvalidation_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_invalidateSession_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_getFromString_1__hS ⟨(BooleanUtil__s_getInstance_0 ⟨⟩), (AuthenticationHelper__uget_timeout ⟨this⟩)⟩)) @
          (Jm_setTimeout_1__hS ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩), (Jgetf_TRUE_STRING ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 0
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
        (Jm_put_4__hSOSU ⟨(AuthenticationHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AuthenticationHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_362c828655e5667c"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_AUTHENTICATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_outputSessionInfo_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  l_timeCreated ← 0
  l_stringBuffer ← 0
  l_lastAccess ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_timeCreated ↩ (Jm_getCreationTime_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_lastAccess ↩ (Jm_getLastAccessedTime_0 ⟨(AuthenticationHelper__uget_weblisketSession ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1a5dc3045a91a589"⟩)⟩), (Jr_strOfLong ⟨(Jlsub ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩), l_lastAccess⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_da48a1ef7e3c719a"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((AuthenticationHelper__uget_role ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_dc0290248bbe567b"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0200c4fa61555e1d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (AuthenticationHelper__uget_authenticated ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f4aea310869a1af8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (AuthenticationHelper__uget_sessionUserName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3b0087efd7ea69c0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da48a1ef7e3c719a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4df1c26d10e3a18a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jlsub ⟨(Jm_getSessionTimeout_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩), (Jlsub ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩), l_timeCreated⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da48a1ef7e3c719a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1987ef2124a7ec59"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jm_getSessionTimeout_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da48a1ef7e3c719a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1987ef2124a7ec59"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jm_getSessionInactivityTimeout_0 ⟨(AuthenticationHelper__uget_role ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da48a1ef7e3c719a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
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
      (Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthenticationHelper__m_getRole_0 ← {𝕊 ⟨this⟩:
  (AuthenticationHelper__uget_role ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c5291c3f4c579209", ⟨105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_126f97c205991a40", ⟨83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_1054d17c2fa7cdd6", ⟨32, 69, 118, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_81f0ba434535525d", ⟨32, 62, 32⟩⟩
Jr_deflit ⟨"jls_b65ea446164ac7c8", ⟨105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_4082e7547ca78101", ⟨82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_a7baa7c05178a532", ⟨83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_3723c588121373a4", ⟨105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_34d93d7b0f2708da", ⟨84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 47, 62⟩⟩
Jr_deflit ⟨"jls_9b16aa54aa868bba", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101⟩⟩
Jr_deflit ⟨"jls_20c8cb7a44e2bff1", ⟨118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_545df32ddb501ab0", ⟨83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46, 32⟩⟩
Jr_deflit ⟨"jls_44f24ea3fa725a9b", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_d9ddc366a1afda89", ⟨105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_fb721f0d94fc7565", ⟨105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_61fa543375c40276", ⟨105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_bd01752265bd321f", ⟨83, 116, 97, 114, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_be8dd19e23bcce20", ⟨112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_362c828655e5667c", ⟨112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_1a5dc3045a91a589", ⟨84, 105, 109, 101, 32, 83, 105, 110, 99, 101, 32, 76, 97, 115, 116, 32, 65, 99, 99, 101, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_da48a1ef7e3c719a", ⟨60, 98, 114, 47, 62, 10⟩⟩
Jr_deflit ⟨"jls_0200c4fa61555e1d", ⟨65, 117, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4aea310869a1af8", ⟨32, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3b0087efd7ea69c0", ⟨32, 82, 111, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4df1c26d10e3a18a", ⟨84, 105, 109, 101, 32, 76, 101, 102, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_1987ef2124a7ec59", ⟨73, 110, 97, 99, 116, 105, 118, 105, 116, 121, 32, 84, 105, 109, 101, 32, 65, 108, 108, 111, 119, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_dc0290248bbe567b", ⟨82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 83, 101, 116, 60, 98, 114, 47, 62, 10⟩⟩
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩

