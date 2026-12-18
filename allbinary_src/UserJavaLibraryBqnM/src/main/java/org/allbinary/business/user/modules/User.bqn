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
# jpackage org.allbinary.business.user.modules
# jclass User extends Object implements UserInterface
# jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
user__sinit ← 0
User__clinit ← {𝕊 ⟨⟩:
  (user__sinit ≠ 0) ◶ ⟨{𝕤
    user__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
User__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (User__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (User__initFields ⟨this⟩)
    (User__uset_userConfigurationInterface ⟨this, (UserConfigurationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_password ⟨this, (Password__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (User__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_User, jsize_User⟩)
    (User__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__init_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (User__initFields ⟨this⟩)
    (Jm_getFormData_1__hU ⟨this, (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_request⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_userConfigurationInterface ⟨this, (UserConfigurationInterfaceFactory__s_getInstance_1__hO ⟨(Jm_getRole_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__new_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (User__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_User, jsize_User⟩)
    (User__init_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__init_b_1 ← {𝕊 ⟨this, p_userHashMap⟩:
  l_userHashMap ← 0
  jrval ← 0
  {𝕤
    l_userHashMap ↩ p_userHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (User__initFields ⟨this⟩)
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_userHashMap⟩)
    "jR" ! 0 = jexc
    (User__uset_userConfigurationInterface ⟨this, (UserConfigurationInterfaceFactory__s_getInstance_1__hO ⟨(Jm_getRole_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__new_b_1 ← {𝕊 ⟨p_userHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (User__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_User, jsize_User⟩)
    (User__init_b_1 ⟨this, p_userHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_userHashMap⟩:
  l_userHashMap ← 0
  l_stringUtil ← 0
  l_passwordString ← 0
  l_stringValidationUtil ← 0
  l_encryption ← 0
  l_secret ← 0
  jrval ← 0
  {𝕤
    l_userHashMap ↩ p_userHashMap
    (User__uset_userName ⟨this, (Jm_get_0 ⟨(UserName__new_1 ⟨l_userHashMap⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_passwordString ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_PASSWORD ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (User__uset_userName ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_passwordString ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (WeblisketSessionData__sget_REMOVABLEPASSWORD ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (User__uget_userName ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_passwordString⟩))}⟩ @) @
    l_encryption ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (Jgetf_ENCRYPTION ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_secret ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_SECRET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_password ⟨this, (Password__new_1 ⟨l_passwordString⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_prefixName ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_PREFIXNAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_firstName ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_FIRSTNAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_lastName ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_LASTNAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_middleName ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_MIDDLENAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_suffixName ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_SUFFIXNAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_company ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_COMPANY ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_positionAtCompany ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_POSITIONATCOMPANY ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_mainEmail ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_MAINEMAIL ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_secondaryEmail ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_SECONDARYEMAIL ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_homePhone ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_HOMEPHONE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_cellPhone ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_CELLPHONE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_workPhone ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_WORKPHONE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_otherContact ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_OTHERCONTACT ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_electronicDevice ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_ELECTRONICDEVICE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_fax ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_FAX ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_role ⟨this, (UserRoleB__s_getRole_1__hO__xString ⟨(Jm_get_1__hS ⟨l_userHashMap, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (User__uset_permissions ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (UserData__sget_PERMISSIONS ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (User__uget_permissions ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(User__uget_permissions ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0)}⟩ @) ◶ ⟨{𝕤
      {𝕤
        (User__uset_permissions ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a572a4946dbff944"⟩)⟩)⟩)
      }⍟((User__uget_permissions ⟨this⟩) = 0) @
    }, {𝕤
      (User__uset_permissions ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (User__uset_enable ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_userHashMap, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_stringValidationUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_valid ↩ 1
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_1__hS ⟨(UserName__s_getInstance_0 ⟨⟩), (User__uget_userName ⟨this⟩)⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(User__uget_password ⟨this⟩)⟩)⟩)⟩)) @
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            l_valid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (User__uget_firstName ⟨this⟩), 1, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) @
          {𝕤
            l_valid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (User__uget_lastName ⟨this⟩), 1, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) @
          {𝕤
            l_valid ↩ 0
          }⍟((0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (User__uget_mainEmail ⟨this⟩), 1, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_indexOf_1__hS ⟨(User__uget_mainEmail ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c77028ed7aef3949"⟩)⟩)⟩), (- 1)⟩)}, 1⟩ @) @
          jrval ↩ l_valid
          "jR" ! 0
          "jB" ! 0
            l_valid ↩ 1
            {𝕤
              l_valid ↩ 0
            }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_1__hS ⟨(UserName__s_getInstance_0 ⟨⟩), (User__uget_userName ⟨this⟩)⟩)⟩)⟩)) @
            {𝕤
              l_valid ↩ 0
            }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(User__uget_password ⟨this⟩)⟩)⟩)⟩)) @
            l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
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
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(User__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VALIDATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringValidationUtil ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (UserName__s_getValidationInfo_1__hS ⟨(User__uget_userName ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getValidationInfo_0 ⟨(User__uget_password ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9cad715f0f87e774"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (User__uget_firstName ⟨this⟩), 1, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5c51249a7a796dda"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (User__uget_lastName ⟨this⟩), 1, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bc5b3ec104bcd458"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (User__uget_mainEmail ⟨this⟩), 1, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_indexOf_1__hS ⟨(User__uget_mainEmail ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c77028ed7aef3949"⟩)⟩)⟩), (- 1)⟩)}, 1⟩ @) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(User__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_setUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_userName ⟨this, l_value⟩)
  0
}
User__m_setPrefixName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_prefixName ⟨this, l_value⟩)
  0
}
User__m_setFirstName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_firstName ⟨this, l_value⟩)
  0
}
User__m_setLastName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_lastName ⟨this, l_value⟩)
  0
}
User__m_setMiddleName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_middleName ⟨this, l_value⟩)
  0
}
User__m_setSuffixName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_suffixName ⟨this, l_value⟩)
  0
}
User__m_setCompany_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_company ⟨this, l_value⟩)
  0
}
User__m_setPositionAtCompany_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_positionAtCompany ⟨this, l_value⟩)
  0
}
User__m_setMainEmail_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_mainEmail ⟨this, l_value⟩)
  0
}
User__m_setSecondaryEmail_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_secondaryEmail ⟨this, l_value⟩)
  0
}
User__m_setHomePhone_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_homePhone ⟨this, l_value⟩)
  0
}
User__m_setCellPhone_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_cellPhone ⟨this, l_value⟩)
  0
}
User__m_setWorkPhone_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_workPhone ⟨this, l_value⟩)
  0
}
User__m_setOtherContact_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_otherContact ⟨this, l_value⟩)
  0
}
User__m_setElectronicContact_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_electronicDevice ⟨this, l_value⟩)
  0
}
User__m_setFax_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_fax ⟨this, l_value⟩)
  0
}
User__m_setRole_1__pO__xUserRole ← {𝕊 ⟨this, p_role⟩:
  l_role ← 0
  l_role ↩ p_role
  (User__uset_role ⟨this, l_role⟩)
  0
}
User__m_setPermissions_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_permissions ⟨this, l_value⟩)
  0
}
User__m_setEncryption_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_encryption ⟨this, l_value⟩)
  0
}
User__m_setSecret_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (User__uset_secret ⟨this, l_value⟩)
  0
}
User__m_setPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_set_1__hS ⟨(User__uget_password ⟨this⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_enable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setEnable_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b815d7bedc35906c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_disable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setEnable_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b220809f41379e97"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_setEnable_1__pS ← {𝕊 ⟨this, p_enable⟩:
  l_enable ← 0
  l_enable ↩ p_enable
  (User__uset_enable ⟨this, l_enable⟩)
  0
}
User__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (User__uget_userName ⟨this⟩)
}
User__m_getPrefixName_0 ← {𝕊 ⟨this⟩:
  (User__uget_prefixName ⟨this⟩)
}
User__m_getFirstName_0 ← {𝕊 ⟨this⟩:
  (User__uget_firstName ⟨this⟩)
}
User__m_getLastName_0 ← {𝕊 ⟨this⟩:
  (User__uget_lastName ⟨this⟩)
}
User__m_getMiddleName_0 ← {𝕊 ⟨this⟩:
  (User__uget_middleName ⟨this⟩)
}
User__m_getSuffixName_0 ← {𝕊 ⟨this⟩:
  (User__uget_suffixName ⟨this⟩)
}
User__m_getCompany_0 ← {𝕊 ⟨this⟩:
  (User__uget_company ⟨this⟩)
}
User__m_getPositionAtCompany_0 ← {𝕊 ⟨this⟩:
  (User__uget_positionAtCompany ⟨this⟩)
}
User__m_getMainEmail_0 ← {𝕊 ⟨this⟩:
  (User__uget_mainEmail ⟨this⟩)
}
User__m_getSecondaryEmail_0 ← {𝕊 ⟨this⟩:
  (User__uget_secondaryEmail ⟨this⟩)
}
User__m_getHomePhone_0 ← {𝕊 ⟨this⟩:
  (User__uget_homePhone ⟨this⟩)
}
User__m_getCellPhone_0 ← {𝕊 ⟨this⟩:
  (User__uget_cellPhone ⟨this⟩)
}
User__m_getWorkPhone_0 ← {𝕊 ⟨this⟩:
  (User__uget_workPhone ⟨this⟩)
}
User__m_getOtherContact_0 ← {𝕊 ⟨this⟩:
  (User__uget_otherContact ⟨this⟩)
}
User__m_getElectronicContact_0 ← {𝕊 ⟨this⟩:
  (User__uget_electronicDevice ⟨this⟩)
}
User__m_getFax_0 ← {𝕊 ⟨this⟩:
  (User__uget_fax ⟨this⟩)
}
User__m_getRole_0 ← {𝕊 ⟨this⟩:
  (User__uget_role ⟨this⟩)
}
User__m_getPermissions_0 ← {𝕊 ⟨this⟩:
  (User__uget_permissions ⟨this⟩)
}
User__m_getEncryption_0 ← {𝕊 ⟨this⟩:
  (User__uget_encryption ⟨this⟩)
}
User__m_getSecret_0 ← {𝕊 ⟨this⟩:
  (User__uget_secret ⟨this⟩)
}
User__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (Jm_get_0 ⟨(User__uget_password ⟨this⟩)⟩)
}
User__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_userConfigurationDomDocumentMapping ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_userName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_prefixName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_firstName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_lastName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_middleName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_suffixName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_company ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_positionAtCompany ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_mainEmail ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_secondaryEmail ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_homePhone ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_cellPhone ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_workPhone ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_otherContact ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_electronicDevice ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_fax ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (Jm_toString_0 ⟨(Jm_getRole_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_userConfigurationDomDocumentMapping ↩ (UserConfigurationDomDocumentMapping__new_1 ⟨(Jm_getUserConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (Jm_toDomDocumentString_0 ⟨l_userConfigurationDomDocumentMapping⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_permissions ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addAllList_1__hU ⟨l_values, (Jm_toVector_1__hS ⟨(User__uget_password ⟨this⟩), (User__uget_secret ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (User__uget_enable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_userConfigurationDomDocumentMapping ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_USERNAME ⟨⟩), (User__uget_userName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_PREFIXNAME ⟨⟩), (User__uget_prefixName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_FIRSTNAME ⟨⟩), (User__uget_firstName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_LASTNAME ⟨⟩), (User__uget_lastName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_MIDDLENAME ⟨⟩), (User__uget_middleName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_SUFFIXNAME ⟨⟩), (User__uget_suffixName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_COMPANY ⟨⟩), (User__uget_company ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_POSITIONATCOMPANY ⟨⟩), (User__uget_positionAtCompany ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_MAINEMAIL ⟨⟩), (User__uget_mainEmail ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_SECONDARYEMAIL ⟨⟩), (User__uget_secondaryEmail ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_HOMEPHONE ⟨⟩), (User__uget_homePhone ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_CELLPHONE ⟨⟩), (User__uget_cellPhone ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_WORKPHONE ⟨⟩), (User__uget_workPhone ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_OTHERCONTACT ⟨⟩), (User__uget_otherContact ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_ELECTRONICDEVICE ⟨⟩), (User__uget_electronicDevice ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_FAX ⟨⟩), (User__uget_fax ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_put_2__hSS ⟨l_values, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩), (Jm_toString_0 ⟨(Jm_getRole_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getRole_0 ⟨this⟩) ≠ 0) @
    l_userConfigurationDomDocumentMapping ↩ (UserConfigurationDomDocumentMapping__new_1 ⟨(Jm_getUserConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_CONFIGURATION ⟨⟩), (Jm_toDomDocumentString_0 ⟨l_userConfigurationDomDocumentMapping⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_PERMISSIONS ⟨⟩), (User__uget_permissions ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putAll_1__hU ⟨l_values, (Jm_toHashMap_1__hS ⟨(User__uget_password ⟨this⟩), (User__uget_secret ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (User__uget_enable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_toPasswordHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_toHashMap_1__hS ⟨(User__uget_password ⟨this⟩), (User__uget_secret ⟨this⟩)⟩)
}
User__m_validateSession_1__pO__xWeblisketSessionInterface ← {𝕊 ⟨this, p_weblisketSession⟩:
  l_weblisketSession ← 0
  jrval ← 0
  {𝕤
    l_weblisketSession ↩ p_weblisketSession
    (Jm_setAuthenticated_0 ⟨l_weblisketSession⟩)
    "jR" ! 0 = jexc
    (Jm_setRole_1__hO ⟨l_weblisketSession, (Jm_getRole_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hO ⟨l_weblisketSession, (Jm_getUserName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
User__m_updateSession_1__pO__xWeblisketSessionInterface ← {𝕊 ⟨this, p_weblisketSession⟩:
  l_weblisketSession ← 0
  l_weblisketSession ↩ p_weblisketSession
  0
}
User__m_isSessionValid_0 ← {𝕊 ⟨this⟩:
  1
}
User__m_getKey_0 ← {𝕊 ⟨this⟩:
  (User__uget_userName ⟨this⟩)
}
User__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
User__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
User__m_getUserConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (User__uget_userConfigurationInterface ⟨this⟩)
}
User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface ← {𝕊 ⟨this, p_userConfigurationInterface⟩:
  l_userConfigurationInterface ← 0
  l_userConfigurationInterface ↩ p_userConfigurationInterface
  (User__uset_userConfigurationInterface ⟨this, l_userConfigurationInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a572a4946dbff944", ⟨78, 111, 32, 80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_c77028ed7aef3949", ⟨64⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_9cad715f0f87e774", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 70, 105, 114, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_5c51249a7a796dda", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 76, 97, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_bc5b3ec104bcd458", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 101, 109, 97, 105, 108, 32, 97, 100, 100, 114, 101, 115, 115, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_b815d7bedc35906c", ⟨89, 101, 115⟩⟩
Jr_deflit ⟨"jls_b220809f41379e97", ⟨78, 111⟩⟩

