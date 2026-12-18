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
# jclass Initializer extends Object
# jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
initializer__sinit ← 0
initializer__sv_MAXDB ← 0
Initializer__sget_MAXDB ← {𝕊 ⟨⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MAXDB
}
Initializer__sset_MAXDB ← {𝕊 ⟨v⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MAXDB ↩ v
  v
}
initializer__sv_MAX ← 0
Initializer__sget_MAX ← {𝕊 ⟨⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MAX
}
Initializer__sset_MAX ← {𝕊 ⟨v⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MAX ↩ v
  v
}
initializer__sv_MIN ← 0
Initializer__sget_MIN ← {𝕊 ⟨⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MIN
}
Initializer__sset_MIN ← {𝕊 ⟨v⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MIN ↩ v
  v
}
initializer__sv_MINPASSWORD ← 0
Initializer__sget_MINPASSWORD ← {𝕊 ⟨⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MINPASSWORD
}
Initializer__sset_MINPASSWORD ← {𝕊 ⟨v⟩:
  (Initializer__clinit ⟨⟩)
  initializer__sv_MINPASSWORD ↩ v
  v
}
Initializer__clinit ← {𝕊 ⟨⟩:
  (initializer__sinit ≠ 0) ◶ ⟨{𝕤
    initializer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initializer__sv_MAXDB ↩ 30
    initializer__sv_MAX ↩ 16
    initializer__sv_MIN ↩ 4
    initializer__sv_MINPASSWORD ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
Initializer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Initializer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__init_1 ← {𝕊 ⟨this, p_map⟩:
  l_map ← 0
  l_stringBuffer ← 0
  l_hashMap ← 0
  l_keys ← 0
  l_keyArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72888 ← 0
  l_key ← 0
  l_values ← 0
  jrval ← 0
  {𝕤
    l_map ↩ p_map
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Initializer__initFields ⟨this⟩)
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
    jfirst_N72888 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72888)) @
    jfirst_N72888 ↩ 0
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
          (Jm_putF_3__hSOS ⟨(Initializer__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_631308d52060724b"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72888)) @
            jfirst_N72888 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__new_1 ← {𝕊 ⟨p_map⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Initializer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Initializer, jsize_Initializer⟩)
    (Initializer__init_1 ⟨this, p_map⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__init_b_1 ← {𝕊 ⟨this, p_initHashMap⟩:
  l_initHashMap ← 0
  jrval ← 0
  {𝕤
    l_initHashMap ↩ p_initHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Initializer__initFields ⟨this⟩)
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_initHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__new_b_1 ← {𝕊 ⟨p_initHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Initializer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Initializer, jsize_Initializer⟩)
    (Initializer__init_b_1 ⟨this, p_initHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_initializerData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_initializerData ↩ (InitializerData__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Initializer__uset_userJdbcDriver ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERJDBCDRIVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_userName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_userUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERUSERNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_userPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERPASSWORD ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_userSchema ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERSCHEMA ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_userServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERSERVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_userPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMERPORT ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historyJdbcDriver ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYJDBCDRIVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historyName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historyUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYUSERNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historyPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYPASSWORD ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historySchema ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYSCHEMA ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historyServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYSERVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_historyPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HISTORYPORT ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logJdbcDriver ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGJDBCDRIVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGUSERNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGPASSWORD ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logSchema ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGSCHEMA ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGSERVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_logPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_LOGPORT ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventoryJdbcDriver ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYJDBCDRIVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventoryName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventoryUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYUSERNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventoryPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYPASSWORD ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventorySchema ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYSCHEMA ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventoryServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYSERVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_inventoryPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_INVENTORYPORT ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesJdbcDriver ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESJDBCDRIVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESUSERNAME ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESPASSWORD ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesSchema ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESSCHEMA ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESSERVER ⟨l_initializerData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Initializer__uset_staticPagesPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_STATICPAGESPORT ⟨l_initializerData⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(Initializer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fef0113f41cd4c96"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_631308d52060724b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__m_isJdbcDriverValid_1__pS ← {𝕊 ⟨this, p_jdbcDriverClassPathString⟩:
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
        (Jm_put_4__hSOSU ⟨(Initializer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_isValid ↩ 1
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_userJdbcDriver ⟨this⟩)⟩)⟩)) @
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_userName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_userUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_userPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_historyJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_historyName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_historyUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_historyPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_logJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_logName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_logUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_logPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_inventoryJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_inventoryName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_inventoryUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_inventoryPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_staticPagesJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_staticPagesName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_staticPagesUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isValid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_staticPagesPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    l_isValid
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__m_getJdbcDriverValidationInfo_1__pS ← {𝕊 ⟨this, p_jdbcDriver⟩:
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
Initializer__m_getJdbcDriverSolutionInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_20bb54b9dc4bded6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4ffb9dbac37f92e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_42a086a9c27ae9a4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8fcecddd91f60b74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2d3a53d8f7eb11e9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eb68af90cc713388"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4f47bb8630b8f77a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d6707d40d7ff01a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_95638ab4acfbeddb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__m_getInvalidInfo_0 ← {𝕊 ⟨this⟩:
  l_isJdbcDriversValid ← 0
  l_stringBuffer ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_isJdbcDriversValid ↩ 1
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_isJdbcDriversValid ↩ 0
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getJdbcDriverValidationInfo_1__hS ⟨this, (Initializer__uget_userJdbcDriver ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_userJdbcDriver ⟨this⟩)⟩)⟩)) @
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_43734d1f15d6ebbb"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAXDB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_userName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f87e4378cc46914d"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_userUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f4109c264ca66a5b"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MINPASSWORD ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_userPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isJdbcDriversValid ↩ 0
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getJdbcDriverValidationInfo_1__hS ⟨this, (Initializer__uget_historyJdbcDriver ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_historyJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_df50bf2c2ebef742"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAXDB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_historyName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_40845fbb119c8333"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_historyUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_84d1888f6d016f40"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MINPASSWORD ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_historyPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isJdbcDriversValid ↩ 0
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getJdbcDriverValidationInfo_1__hS ⟨this, (Initializer__uget_logJdbcDriver ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_logJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a4ecb590739d58bb"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAXDB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_logName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3a4002f005a6b4d9"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_logUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0a50d521efd12b71"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MINPASSWORD ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_logPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isJdbcDriversValid ↩ 0
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getJdbcDriverValidationInfo_1__hS ⟨this, (Initializer__uget_inventoryJdbcDriver ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_inventoryJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bf42fae34c270b06"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAXDB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_inventoryName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8233d55bdb739f11"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_inventoryUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bbbee27f34e62959"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MINPASSWORD ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_inventoryPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      l_isJdbcDriversValid ↩ 0
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getJdbcDriverValidationInfo_1__hS ⟨this, (Initializer__uget_staticPagesJdbcDriver ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isJdbcDriverValid_1__hS ⟨this, (Initializer__uget_staticPagesJdbcDriver ⟨this⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_600e33475c5a085d"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAXDB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_staticPagesName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAXDB ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_22f7182075df14d6"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MIN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_staticPagesUserName ⟨this⟩), (Initializer__sget_MIN ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aa4892aed10f5712"⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MAX ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07958bf1dbaefbcf"⟩)⟩)⟩), (Jr_strOfLong ⟨(Initializer__sget_MINPASSWORD ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39f7d446102d73dc"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Initializer__uget_staticPagesPassword ⟨this⟩), (Initializer__sget_MINPASSWORD ⟨⟩), (Initializer__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Initializer__u_getJdbcDriverSolutionInfo_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨l_isJdbcDriversValid⟩)) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Initializer__m_set_0 ← {𝕊 ⟨this⟩:
  l_userDbInitInfo ← 0
  l_historyDbInitInfo ← 0
  l_logDbInitInfo ← 0
  l_staticPagesDbInitInfo ← 0
  l_inventoryDbInitInfo ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(Initializer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_731fda886a123369"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_userDbInitInfo ↩ (UserDbInitInfo__new_1 ⟨0⟩)
    "jR" ! 0 = jexc
    (Jm_setJdbcDriver_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userJdbcDriver ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSchema_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userSchema ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setServer_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPort_1__hS ⟨l_userDbInitInfo, (Initializer__uget_userPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHasRead_1__hZ ⟨l_userDbInitInfo, 1⟩)
    "jR" ! 0 = jexc
    (Jm_write_0 ⟨l_userDbInitInfo⟩)
    "jR" ! 0 = jexc
    l_historyDbInitInfo ↩ (HistoryDbInitInfo__new_1 ⟨0⟩)
    "jR" ! 0 = jexc
    (Jm_setJdbcDriver_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historyJdbcDriver ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historyName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historyUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historyPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSchema_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historySchema ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setServer_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historyServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPort_1__hS ⟨l_historyDbInitInfo, (Initializer__uget_historyPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHasRead_1__hZ ⟨l_historyDbInitInfo, 1⟩)
    "jR" ! 0 = jexc
    (Jm_write_0 ⟨l_historyDbInitInfo⟩)
    "jR" ! 0 = jexc
    l_logDbInitInfo ↩ (LogDbInitInfo__new_1 ⟨0⟩)
    "jR" ! 0 = jexc
    (Jm_setJdbcDriver_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logJdbcDriver ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSchema_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logSchema ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setServer_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPort_1__hS ⟨l_logDbInitInfo, (Initializer__uget_logPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHasRead_1__hZ ⟨l_logDbInitInfo, 1⟩)
    "jR" ! 0 = jexc
    (Jm_write_0 ⟨l_logDbInitInfo⟩)
    "jR" ! 0 = jexc
    l_staticPagesDbInitInfo ↩ (StaticPagesDbInitInfo__new_1 ⟨0⟩)
    "jR" ! 0 = jexc
    (Jm_setJdbcDriver_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesJdbcDriver ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSchema_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesSchema ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setServer_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPort_1__hS ⟨l_staticPagesDbInitInfo, (Initializer__uget_staticPagesPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHasRead_1__hZ ⟨l_staticPagesDbInitInfo, 1⟩)
    "jR" ! 0 = jexc
    (Jm_write_0 ⟨l_staticPagesDbInitInfo⟩)
    "jR" ! 0 = jexc
    l_inventoryDbInitInfo ↩ (InventoryDbInitInfo__new_1 ⟨0⟩)
    "jR" ! 0 = jexc
    (Jm_setJdbcDriver_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventoryJdbcDriver ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventoryName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventoryUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventoryPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSchema_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventorySchema ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setServer_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventoryServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPort_1__hS ⟨l_inventoryDbInitInfo, (Initializer__uget_inventoryPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHasRead_1__hZ ⟨l_inventoryDbInitInfo, 1⟩)
    "jR" ! 0 = jexc
    (Jm_write_0 ⟨l_inventoryDbInitInfo⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Initializer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6d07261bd4edc33c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4e5044d2eb1a1968", ⟨107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_631308d52060724b", ⟨103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41⟩⟩
Jr_deflit ⟨"jls_fef0113f41cd4c96", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_ceb3395e0ecdf423", ⟨84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40⟩⟩
Jr_deflit ⟨"jls_6908e0fcc830e180", ⟨41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_20bb54b9dc4bded6", ⟨84, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 101, 115, 99, 114, 105, 98, 101, 115, 32, 116, 104, 101, 32, 112, 111, 115, 115, 105, 98, 108, 101, 32, 112, 114, 111, 98, 108, 101, 109, 115, 32, 97, 110, 100, 32, 115, 111, 108, 117, 116, 105, 111, 110, 115, 32, 114, 101, 103, 97, 114, 100, 105, 110, 103, 32, 116, 104, 101, 32, 74, 100, 98, 99, 32, 68, 114, 105, 118, 101, 114, 32, 101, 114, 114, 111, 114, 40, 115, 41, 58, 60, 112, 47, 62⟩⟩
Jr_deflit ⟨"jls_4ffb9dbac37f92e0", ⟨49, 46, 32, 65, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 105, 110, 32, 121, 111, 117, 114, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_42a086a9c27ae9a4", ⟨83, 111, 108, 117, 116, 105, 111, 110, 32, 49, 58, 32, 77, 111, 118, 101, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 105, 110, 116, 111, 32, 97, 110, 121, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 116, 104, 101, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_8fcecddd91f60b74", ⟨83, 111, 108, 117, 116, 105, 111, 110, 32, 50, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 116, 104, 97, 116, 32, 99, 111, 110, 116, 97, 105, 110, 115, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_2d3a53d8f7eb11e9", ⟨83, 111, 108, 117, 116, 105, 111, 110, 32, 51, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 87, 69, 66, 45, 73, 78, 70, 47, 108, 105, 98, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 119, 104, 101, 114, 101, 32, 121, 111, 117, 32, 105, 110, 115, 116, 97, 108, 108, 101, 100, 32, 116, 104, 105, 115, 32, 119, 101, 98, 97, 112, 112, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_eb68af90cc713388", ⟨50, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 116, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_4f47bb8630b8f77a", ⟨83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 71, 101, 116, 32, 97, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 32, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_d6707d40d7ff01a6", ⟨51, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_95638ab4acfbeddb", ⟨83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 85, 115, 101, 32, 97, 32, 118, 97, 108, 105, 100, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 60, 112, 47, 62⟩⟩
Jr_deflit ⟨"jls_43734d1f15d6ebbb", ⟨85, 115, 101, 114, 32, 100, 98, 32, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_07958bf1dbaefbcf", ⟨32, 97, 110, 100, 32, 62, 32⟩⟩
Jr_deflit ⟨"jls_39f7d446102d73dc", ⟨32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_f87e4378cc46914d", ⟨85, 115, 101, 114, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_f4109c264ca66a5b", ⟨85, 115, 101, 114, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_df50bf2c2ebef742", ⟨72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_40845fbb119c8333", ⟨72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_84d1888f6d016f40", ⟨72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_a4ecb590739d58bb", ⟨76, 111, 103, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_3a4002f005a6b4d9", ⟨76, 111, 103, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_0a50d521efd12b71", ⟨76, 111, 103, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_bf42fae34c270b06", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_8233d55bdb739f11", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_bbbee27f34e62959", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_600e33475c5a085d", ⟨83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_22f7182075df14d6", ⟨83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_aa4892aed10f5712", ⟨83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_731fda886a123369", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_dd973e016f0a8067", ⟨115, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_6d07261bd4edc33c", ⟨67, 114, 101, 97, 116, 101, 100, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115⟩⟩

