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
# jpackage org.allbinary.data.tables.user
# jclass UserEntity extends AbSqlBean implements UserEntityInterface
# jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
userEntity__sinit ← 0
UserEntity__clinit ← {𝕊 ⟨⟩:
  (userEntity__sinit ≠ 0) ◶ ⟨{𝕤
    userEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_267b6c5bb4183b61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_COMMAND_SUCCESS_FOR_USER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_135f0d21aa92857e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_PASSWORD_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_49f988d2ee930dbf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_EQUALS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f259a272b40b6126"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6a585dd81aaf40e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_INVALID_PASSWORD_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_51bef5daa37c5a55"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_NOT_EQUAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b4c39fbdeecc92e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__uset_END_QUOTES ⟨this, (Jgetf_QUOTE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (UserEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEntity, jsize_UserEntity⟩)
    (UserEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOU ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(UserEntity__uget_commonStrings ⟨this⟩)⟩), this, (UserEntity__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOUU ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(UserEntity__uget_commonStrings ⟨this⟩)⟩), this, (UserEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_getAdministrators_0 ← {𝕊 ⟨this⟩:
  (Jm_getUsersWithRole_1__hU ⟨this, (Jgetf_ADMINISTRATOR ⟨(UserRoleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
}
UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_keysAndValues ← 0
  l_usersVector ← 0
  l_usersHashMapVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N79284 ← 0
  l_userHashMap ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_usersVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩), (Jm_toString_0 ⟨(Jgetf_STOREMANAGER ⟨(UserRoleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (UserData__sget_PERMISSIONS ⟨⟩), (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_usersHashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_usersHashMapVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N79284 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79284)) @
    jfirst_N79284 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_userHashMap ↩ (Jm_get_1__hI ⟨l_usersHashMapVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xUser ⟨l_usersVector, (User__new_1 ⟨l_userHashMap⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_userHashMap ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79284)) @
            jfirst_N79284 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_usersVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_getCustomers_0 ← {𝕊 ⟨this⟩:
  (Jm_getUsersWithRole_1__hU ⟨this, (Jgetf_CUSTOMER ⟨(UserRoleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
}
UserEntity__m_getUsersWithRole_1__pO__xUserRole ← {𝕊 ⟨this, p_userRole⟩:
  l_userRole ← 0
  l_keysAndValues ← 0
  l_usersVector ← 0
  l_usersHashMapVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79894 ← 0
  l_userHashMap ← 0
  jrval ← 0
  {𝕤
    l_userRole ↩ p_userRole
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_usersVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩), (Jm_toString_0 ⟨l_userRole⟩)⟩)
    "jR" ! 0 = jexc
    l_usersHashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_usersHashMapVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79894 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79894)) @
    jfirst_N79894 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_userHashMap ↩ (Jm_get_1__hI ⟨l_usersHashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xUser ⟨l_usersVector, (User__new_1 ⟨l_userHashMap⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_userHashMap ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79894)) @
            jfirst_N79894 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_usersVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_getUsers_1__pO__xStoreFrontInterface ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_keysAndValues ← 0
  l_usersVector ← 0
  l_usersHashMapVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N80421 ← 0
  l_userHashMap ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_usersVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_usersHashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_usersHashMapVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N80421 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N80421)) @
    jfirst_N80421 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_userHashMap ↩ (Jm_get_1__hI ⟨l_usersHashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xUser ⟨l_usersVector, (User__new_1 ⟨l_userHashMap⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_userHashMap ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80421)) @
            jfirst_N80421 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_usersVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_getUser_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  l_row ← 0
  l_userHashMap ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_row ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_row, (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
    "jR" ! 0 = jexc
    l_userHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_row⟩)
    "jR" ! 0 = jexc
    (l_userHashMap ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (CreateUserFactory__s_getInstance_1__hO__xHashMap ⟨l_userHashMap⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_deleteWhere_2__pSS ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, l_key, l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(UserEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9b11ef48107ad4b"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, l_key, l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(UserEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9b11ef48107ad4b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_login_2__pSS ← {𝕊 ⟨this, p_userName, p_password⟩:
  l_userName ← 0
  l_password ← 0
  l_isUserNameAndPasswordCorrect ← 0
  l_result ← 0
  l_encryption ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_password ↩ p_password
    l_isUserNameAndPasswordCorrect ↩ 0
    l_result ↩ (AbSqlBean__m_getField_3__hSSS ⟨this, (UserData__sget_USERNAME ⟨⟩), l_userName, (UserData__sget_PASSWORD ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_encryption ↩ (AbSqlBean__m_getField_3__hSSS ⟨this, (UserData__sget_USERNAME ⟨⟩), l_userName, (Jgetf_ENCRYPTION ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((l_encryption ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_encryption, (Jgetf_EMPTY_STRING ⟨(UserEntity__uget_stringUtil ⟨this⟩)⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6a585dd81aaf40e4"⟩)⟩), l_userName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e966facd014386d2"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_cc8b24c002d6b980"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ (GLOBALS2__sget_LOGINFAILED ⟨⟩)
            "jR" ! 0
          }, {𝕤
            l_isUserNameAndPasswordCorrect ↩ (Jm_compareTo_1__hU ⟨l_result, (Jm_encrypt_1__hS ⟨(SuperCrypt__new_1 ⟨(Jm_intValue_0 ⟨(Integer__new_1 ⟨l_encryption⟩)⟩)⟩), l_password⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (l_isUserNameAndPasswordCorrect = 0) ◶ ⟨{𝕤
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_userName⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_INVALID_PASSWORD_LABEL ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hU ⟨l_stringBuffer, (Jm_encrypt_1__hS ⟨(SuperCrypt__new_1 ⟨(Jm_intValue_0 ⟨(Integer__new_1 ⟨l_encryption⟩)⟩)⟩), l_password⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_NOT_EQUAL ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_result⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_END_QUOTES ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_cc8b24c002d6b980"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ (GLOBALS2__sget_LOGINFAILED ⟨⟩)
            "jR" ! 0
          }, {𝕤
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_COMMAND_SUCCESS_FOR_USER ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_userName⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_PASSWORD_LABEL ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_password⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UserEntity__uget_EQUALS ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_result⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_cc8b24c002d6b980"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ (GLOBALS2__sget_LOGINSUCCESS ⟨⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_isUserNameAndPasswordCorrect ↩ 0
            l_result ↩ (AbSqlBean__m_getField_3__hSSS ⟨this, (UserData__sget_USERNAME ⟨⟩), l_userName, (UserData__sget_PASSWORD ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(UserEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(UserEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_cc8b24c002d6b980"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_update_2__pSO__xString_HashMap ← {𝕊 ⟨this, p_userName, p_updatedValues⟩:
  l_userName ← 0
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap ⟨this, (UserData__sget_USERNAME ⟨⟩), l_userName, l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_dropTables_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
UserEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_entryData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_entryData ↩ (EntryData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(UserEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (UserEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(UserEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (UserData__sget_USERNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_PREFIXNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_FIRSTNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_LASTNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_MIDDLENAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_SUFFIXNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_COMPANY ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_POSITIONATCOMPANY ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_MAINEMAIL ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_SECONDARYEMAIL ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_HOMEPHONE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_CELLPHONE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_WORKPHONE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_OTHERCONTACT ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_ELECTRONICDEVICE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_FAX ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_CONFIGURATION ⟨⟩)⟩), (Jgetf_BLOB_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_PERMISSIONS ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_ENCRYPTION ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_SECRET ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_PASSWORD ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_ENABLE ⟨l_entryData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(UserEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(UserEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (UserData__sget_USERNAME ⟨⟩)⟩), (Jgetf_END ⟨(UserEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
UserEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_267b6c5bb4183b61", ⟨117, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_135f0d21aa92857e", ⟨67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_49f988d2ee930dbf", ⟨32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f259a272b40b6126", ⟨61, 61⟩⟩
Jr_deflit ⟨"jls_6a585dd81aaf40e4", ⟨67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 98, 117, 116, 32, 108, 111, 103, 105, 110, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_51bef5daa37c5a55", ⟨32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32, 10, 34⟩⟩
Jr_deflit ⟨"jls_1b4c39fbdeecc92e", ⟨34, 33, 61, 34⟩⟩
Jr_deflit ⟨"jls_f9b11ef48107ad4b", ⟨100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101⟩⟩
Jr_deflit ⟨"jls_e966facd014386d2", ⟨32, 98, 101, 99, 97, 117, 115, 101, 32, 117, 115, 101, 114, 32, 100, 105, 100, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_cc8b24c002d6b980", ⟨108, 111, 103, 105, 110⟩⟩
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩

