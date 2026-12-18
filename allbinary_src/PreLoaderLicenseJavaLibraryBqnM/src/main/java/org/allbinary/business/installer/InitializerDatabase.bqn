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
# jpackage org.allbinary.business.installer
# jclass InitializerDatabase extends Object
# jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
initializerDatabase__sinit ← 0
initializerDatabase__sv_MAXDB ← 0
InitializerDatabase__sget_MAXDB ← {𝕊 ⟨⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MAXDB
}
InitializerDatabase__sset_MAXDB ← {𝕊 ⟨v⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MAXDB ↩ v
  v
}
initializerDatabase__sv_MAX ← 0
InitializerDatabase__sget_MAX ← {𝕊 ⟨⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MAX
}
InitializerDatabase__sset_MAX ← {𝕊 ⟨v⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MAX ↩ v
  v
}
initializerDatabase__sv_MIN ← 0
InitializerDatabase__sget_MIN ← {𝕊 ⟨⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MIN
}
InitializerDatabase__sset_MIN ← {𝕊 ⟨v⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MIN ↩ v
  v
}
initializerDatabase__sv_MINPASSWORD ← 0
InitializerDatabase__sget_MINPASSWORD ← {𝕊 ⟨⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MINPASSWORD
}
InitializerDatabase__sset_MINPASSWORD ← {𝕊 ⟨v⟩:
  (InitializerDatabase__clinit ⟨⟩)
  initializerDatabase__sv_MINPASSWORD ↩ v
  v
}
InitializerDatabase__clinit ← {𝕊 ⟨⟩:
  (initializerDatabase__sinit ≠ 0) ◶ ⟨{𝕤
    initializerDatabase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initializerDatabase__sv_MAXDB ↩ 30
    initializerDatabase__sv_MAX ↩ 16
    initializerDatabase__sv_MIN ↩ 4
    initializerDatabase__sv_MINPASSWORD ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
InitializerDatabase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitializerDatabase__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_map⟩:
  l_abeClientInformation ← 0
  l_map ← 0
  l_stringBuffer ← 0
  l_hashMap ← 0
  l_keys ← 0
  l_keyArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71897 ← 0
  l_key ← 0
  l_values ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_map ↩ p_map
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitializerDatabase__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_keys ↩ (Jm_keySet_0 ⟨l_map⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keys⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_index ↩ 0
    jfirst_N71897 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71897)) @
    jfirst_N71897 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_keyArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_values ↩ (Jm_get_1__hS ⟨l_map, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hOO__xString_String ⟨l_hashMap, (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨(Jr_aget ⟨l_values, 0⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4e5044d2eb1a1968"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨l_values, 0⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(InitializerDatabase__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_631308d52060724b"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71897)) @
            jfirst_N71897 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap ⟨this, l_abeClientInformation, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__new_2 ← {𝕊 ⟨p_abeClientInformation, p_map⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitializerDatabase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitializerDatabase, jsize_InitializerDatabase⟩)
    (InitializerDatabase__init_2 ⟨this, p_abeClientInformation, p_map⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__init_b_2 ← {𝕊 ⟨this, p_abeClientInformation, p_initHashMap⟩:
  l_abeClientInformation ← 0
  l_initHashMap ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_initHashMap ↩ p_initHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitializerDatabase__initFields ⟨this⟩)
    (Jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap ⟨this, l_abeClientInformation, l_initHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__new_b_2 ← {𝕊 ⟨p_abeClientInformation, p_initHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitializerDatabase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitializerDatabase, jsize_InitializerDatabase⟩)
    (InitializerDatabase__init_b_2 ⟨this, p_abeClientInformation, p_initHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap ← {𝕊 ⟨this, p_abeClientInformation, p_hashMap⟩:
  l_abeClientInformation ← 0
  l_hashMap ← 0
  l_initializerData ← 0
  l_dbConnectionInfo ← 0
  l_adminDbName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_hashMap ↩ p_hashMap
    l_initializerData ↩ (InitializerData__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setAdminDbUserName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DBUSER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAdminDbPassword_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DBPASSWORD ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAdminJdbcDriver_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ADMINJDBCDRIVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAdminSchema_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ADMINSCHEMA ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAdminServer_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ADMINSERVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAdminPort_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ADMINPORT ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dbConnectionInfo ↩ (DbConnectionInfo__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminDbName ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setJdbcDriver_1__hO ⟨l_dbConnectionInfo, (InitializerDatabase__u_getAdminJdbcDriver_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setName_1__hS ⟨l_dbConnectionInfo, l_adminDbName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setUserName_1__hO ⟨l_dbConnectionInfo, (InitializerDatabase__u_getAdminDbUserName_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPassword_1__hO ⟨l_dbConnectionInfo, (InitializerDatabase__u_getAdminDbPassword_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSchema_1__hO ⟨l_dbConnectionInfo, (InitializerDatabase__u_getAdminSchema_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setServer_1__hO ⟨l_dbConnectionInfo, (InitializerDatabase__u_getAdminServer_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPort_1__hO ⟨l_dbConnectionInfo, (InitializerDatabase__u_getAdminPort_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (InitializerDatabase__uset_initDb ⟨this, (DynamicInitDb__new_2 ⟨l_abeClientInformation, l_dbConnectionInfo⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_initializerData ↩ (InitializerData__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(InitializerDatabase__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fef0113f41cd4c96"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_631308d52060724b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_isJdbcDriverValid_1__pS ← {𝕊 ⟨this, p_jdbcDriverClassPathString⟩:
  l_jdbcDriverClassPathString ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_jdbcDriverClassPathString ↩ p_jdbcDriverClassPathString
    (Jm_newInstance_0 ⟨(Class__s_forName_1__hS ⟨l_jdbcDriverClassPathString⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (Jm_newInstance_0 ⟨(Class__s_forName_1__hS ⟨l_jdbcDriverClassPathString⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(InitializerDatabase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_isValid ↩ 1
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (InitializerDatabase__uget_adminJdbcDriver ⟨this⟩)⟩)⟩)) @
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (InitializerDatabase__uget_adminDbUserName ⟨this⟩), (InitializerDatabase__sget_MIN ⟨⟩), (InitializerDatabase__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (InitializerDatabase__uget_adminDbPassword ⟨this⟩), (InitializerDatabase__sget_MINPASSWORD ⟨⟩), (InitializerDatabase__sget_MAX ⟨⟩)⟩)⟩)) @
    l_isValid
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS ← {𝕊 ⟨this, p_jdbcDriver⟩:
  l_jdbcDriver ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_jdbcDriver ↩ p_jdbcDriver
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ceb3395e0ecdf423"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_jdbcDriver⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6908e0fcc830e180"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_getInvalidInfo_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_isJdbcDriversValid ← 0
  l_stringBuffer ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_isValid ↩ 1
    l_isJdbcDriversValid ↩ 1
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_isJdbcDriversValid ↩ 0
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getJdbcDriverValidationInfo_1__hO ⟨this, (Jm_getAdminJdbcDriver_0 ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (InitializerDatabase__uget_adminJdbcDriver ⟨this⟩)⟩)⟩)) @
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a0f4909310d9eb99"⟩)⟩), (Jr_strOfLong ⟨(InitializerDatabase__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(InitializerDatabase__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (InitializerDatabase__uget_adminDbUserName ⟨this⟩), (InitializerDatabase__sget_MIN ⟨⟩), (InitializerDatabase__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0f45140f85d84760"⟩)⟩), (Jr_strOfLong ⟨(InitializerDatabase__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(InitializerDatabase__sget_MINPASSWORD ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (InitializerDatabase__uget_adminDbPassword ⟨this⟩), (InitializerDatabase__sget_MINPASSWORD ⟨⟩), (InitializerDatabase__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getJdbcDriverSolutionInfo_0 ⟨(InitializerData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨l_isJdbcDriversValid⟩)) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_createUsers_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addUsers_0 ⟨(InitializerDatabase__uget_initDb ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (Jm_addUsers_0 ⟨(InitializerDatabase__uget_initDb ⟨this⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(InitializerDatabase__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1300535976c41ee3"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_baa00f8f064f2ad3"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_createDatabases_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addDatabases_0 ⟨(InitializerDatabase__uget_initDb ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (Jm_addDatabases_0 ⟨(InitializerDatabase__uget_initDb ⟨this⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(InitializerDatabase__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7cabb3c860a0340b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b6e561e4e6074581"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_createTables_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addTables_0 ⟨(InitializerDatabase__uget_initDb ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (Jm_addTables_0 ⟨(InitializerDatabase__uget_initDb ⟨this⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(InitializerDatabase__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4611738f729b7706"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0a92e3b46b17c4cc"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializerDatabase__m_getAdminDbUserName_0 ← {𝕊 ⟨this⟩:
  (InitializerDatabase__uget_adminDbUserName ⟨this⟩)
}
InitializerDatabase__m_setAdminDbUserName_1__pS ← {𝕊 ⟨this, p_adminDbUserName⟩:
  l_adminDbUserName ← 0
  l_adminDbUserName ↩ p_adminDbUserName
  (InitializerDatabase__uset_adminDbUserName ⟨this, l_adminDbUserName⟩)
  0
}
InitializerDatabase__m_getAdminDbPassword_0 ← {𝕊 ⟨this⟩:
  (InitializerDatabase__uget_adminDbPassword ⟨this⟩)
}
InitializerDatabase__m_setAdminDbPassword_1__pS ← {𝕊 ⟨this, p_adminDbPassword⟩:
  l_adminDbPassword ← 0
  l_adminDbPassword ↩ p_adminDbPassword
  (InitializerDatabase__uset_adminDbPassword ⟨this, l_adminDbPassword⟩)
  0
}
InitializerDatabase__m_getAdminJdbcDriver_0 ← {𝕊 ⟨this⟩:
  (InitializerDatabase__uget_adminJdbcDriver ⟨this⟩)
}
InitializerDatabase__m_setAdminJdbcDriver_1__pS ← {𝕊 ⟨this, p_adminJdbcDriver⟩:
  l_adminJdbcDriver ← 0
  l_adminJdbcDriver ↩ p_adminJdbcDriver
  (InitializerDatabase__uset_adminJdbcDriver ⟨this, l_adminJdbcDriver⟩)
  0
}
InitializerDatabase__m_getAdminSchema_0 ← {𝕊 ⟨this⟩:
  (InitializerDatabase__uget_adminSchema ⟨this⟩)
}
InitializerDatabase__m_setAdminSchema_1__pS ← {𝕊 ⟨this, p_adminSchema⟩:
  l_adminSchema ← 0
  l_adminSchema ↩ p_adminSchema
  (InitializerDatabase__uset_adminSchema ⟨this, l_adminSchema⟩)
  0
}
InitializerDatabase__m_getAdminServer_0 ← {𝕊 ⟨this⟩:
  (InitializerDatabase__uget_adminServer ⟨this⟩)
}
InitializerDatabase__m_setAdminServer_1__pS ← {𝕊 ⟨this, p_adminServer⟩:
  l_adminServer ← 0
  l_adminServer ↩ p_adminServer
  (InitializerDatabase__uset_adminServer ⟨this, l_adminServer⟩)
  0
}
InitializerDatabase__m_getAdminPort_0 ← {𝕊 ⟨this⟩:
  (InitializerDatabase__uget_adminPort ⟨this⟩)
}
InitializerDatabase__m_setAdminPort_1__pS ← {𝕊 ⟨this, p_adminPort⟩:
  l_adminPort ← 0
  l_adminPort ↩ p_adminPort
  (InitializerDatabase__uset_adminPort ⟨this, l_adminPort⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4e5044d2eb1a1968", ⟨107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_631308d52060724b", ⟨103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41⟩⟩
Jr_deflit ⟨"jls_fef0113f41cd4c96", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_ceb3395e0ecdf423", ⟨84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40⟩⟩
Jr_deflit ⟨"jls_6908e0fcc830e180", ⟨41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_a0f4909310d9eb99", ⟨65, 100, 109, 105, 110, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_07958bf1dbaefbcf", ⟨32, 97, 110, 100, 32, 62, 32⟩⟩
Jr_deflit ⟨"jls_39f7d446102d73dc", ⟨32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_0f45140f85d84760", ⟨65, 100, 109, 105, 110, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_1300535976c41ee3", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_baa00f8f064f2ad3", ⟨99, 114, 101, 97, 116, 101, 85, 115, 101, 114, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_7cabb3c860a0340b", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 115⟩⟩
Jr_deflit ⟨"jls_b6e561e4e6074581", ⟨99, 114, 101, 97, 116, 101, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_4611738f729b7706", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_0a92e3b46b17c4cc", ⟨99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 115, 40, 41⟩⟩

