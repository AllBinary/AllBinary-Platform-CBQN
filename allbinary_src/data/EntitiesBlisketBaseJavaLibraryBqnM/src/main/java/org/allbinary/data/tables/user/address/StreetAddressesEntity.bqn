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
# jpackage org.allbinary.data.tables.user.address
# jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
# jfield StreetAddressesEntity logUtil userName
streetAddressesEntity__sinit ← 0
StreetAddressesEntity__clinit ← {𝕊 ⟨⟩:
  (streetAddressesEntity__sinit ≠ 0) ◶ ⟨{𝕤
    streetAddressesEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StreetAddressesEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StreetAddressesEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddressesEntity__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddressesEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddressesEntity, jsize_StreetAddressesEntity⟩)
    (StreetAddressesEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__init_1 ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddressesEntity__initFields ⟨this⟩)
    (StreetAddressesEntity__uset_userName ⟨this, l_userName⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__new_1 ← {𝕊 ⟨p_userName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddressesEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddressesEntity, jsize_StreetAddressesEntity⟩)
    (StreetAddressesEntity__init_1 ⟨this, p_userName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_remove_1__pO__xInteger ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_whereHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_whereHashMap, (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSO__xString_String ⟨l_whereHashMap, (StreetAddressData__sget_ID ⟨⟩), (Jm_toString_0 ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_deleteWhere_1__hO__xHashMap ⟨this, l_whereHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_add_1__pO__xStreetAddress ← {𝕊 ⟨this, p_address⟩:
  l_address ← 0
  jrval ← 0
  {𝕤
    l_address ↩ p_address
    (Jm_add_2__hOS__xStreetAddress_String ⟨this, l_address, (Jgetf_INTEGER_MAX_VALUE_STRING ⟨(TableDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String ← {𝕊 ⟨this, p_address, p_index⟩:
  l_address ← 0
  l_index ← 0
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_address ↩ p_address
    l_index ↩ p_index
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_values, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getName_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getStreet_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getCity_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getState_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getCode_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getCountry_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDefault_1__hO ⟨this, (StreetAddressesEntity__u_getLastId_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_update_1__pO__xStreetAddress ← {𝕊 ⟨this, p_address⟩:
  l_address ← 0
  l_addressHashMap ← 0
  l_whereKeyValuePairs ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_address ↩ p_address
    l_addressHashMap ↩ (Jm_toHashMap_0 ⟨l_address⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_whereKeyValuePairs ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereKeyValuePairs, (StreetAddressData__sget_ID ⟨⟩), (Jm_getId_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereKeyValuePairs, (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_whereKeyValuePairs, l_addressHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDefault_1__hS ⟨this, (Jm_getId_0 ⟨l_address⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9346e5db0e70c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_addressHashMap ↩ (Jm_toHashMap_0 ⟨l_address⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_getLastId_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS ⟨this, (StreetAddressData__sget_ID ⟨⟩), (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
}
StreetAddressesEntity__m_get_0 ← {𝕊 ⟨this⟩:
  l_streetAddressVector ← 0
  l_keyAndValue ← 0
  l_addressList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76894 ← 0
  l_addressHashMap ← 0
  l_streetAddress ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_streetAddressVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_keyAndValue, (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_addressList ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_addressList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N76894 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76894)) @
          jfirst_N76894 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_addressHashMap ↩ (Jm_get_1__hI ⟨l_addressList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_streetAddress ↩ (StreetAddress__new_1 ⟨l_addressHashMap⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_add_1__hO__xStreetAddress ⟨l_streetAddressVector, l_streetAddress⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(l_streetAddress ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76894)) @
                  jfirst_N76894 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_streetAddressVector
          "jR" ! 0
          "jB" ! 0
            l_streetAddressVector ↩ (BasicArrayListD__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_get_1__pO__xInteger ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_keyAndValue ← 0
  l_addressHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_keyAndValue, (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_keyAndValue, (StreetAddressData__sget_ID ⟨⟩), (Jm_toString_0 ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_addressHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_addressHashMap ≠ 0) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            jrval ↩ (StreetAddress__new_1 ⟨l_addressHashMap⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_getDefault_0 ← {𝕊 ⟨this⟩:
  l_addressHashMap ← 0
  l_updateKeyAndValue ← 0
  l_streetAddress ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_addressHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_updateKeyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateKeyAndValue, (StreetAddressData__sget_DEFAULT ⟨⟩), (StreetAddressData__sget_DEFAULT ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateKeyAndValue, (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_addressHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_updateKeyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_addressHashMap ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_eb823205408558dd"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_282e694791965893"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            l_streetAddress ↩ (StreetAddress__new_1 ⟨l_addressHashMap⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_282e694791965893"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ l_streetAddress
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_addressHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_282e694791965893"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_setDefault_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_updateKeyAndValue ← 0
  l_whereKeyAndValue ← 0
  l_streetAddress ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_updateKeyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_whereKeyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereKeyAndValue, (UserData__sget_USERNAME ⟨⟩), (StreetAddressesEntity__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streetAddress ↩ (Jm_getDefault_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_put_2__hSS ⟨l_updateKeyAndValue, (StreetAddressData__sget_DEFAULT ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSS ⟨l_whereKeyAndValue, (StreetAddressData__sget_ID ⟨⟩), (Jm_getId_0 ⟨l_streetAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_whereKeyAndValue, l_updateKeyAndValue⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_streetAddress ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereKeyAndValue, (StreetAddressData__sget_ID ⟨⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateKeyAndValue, (StreetAddressData__sget_DEFAULT ⟨⟩), (StreetAddressData__sget_DEFAULT ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_whereKeyAndValue, l_updateKeyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_26316a850ab6d1b9"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_updateKeyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StreetAddressesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StreetAddressesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dbb0600f85b7e908"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (StreetAddressesEntity__uget_userName ⟨this⟩)
}
StreetAddressesEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(StreetAddressesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jm_getTableName_0 ⟨this⟩)⟩), (Jgetf_START ⟨(StreetAddressesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_ID ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_USERNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_DEFAULT ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_NAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_STREET ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_CITY ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_STATE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_CODE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_COUNTRY ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(StreetAddressesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(StreetAddressesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (StreetAddressData__sget_ID ⟨⟩)⟩), (Jgetf_END ⟨(StreetAddressesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddressesEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
StreetAddressesEntity__m_drop_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
StreetAddressesEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4c644a517cef73f9", ⟨114, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_ca677246a9cde1b0", ⟨97, 100, 100⟩⟩
Jr_deflit ⟨"jls_59d9346e5db0e70c", ⟨117, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_282e694791965893", ⟨103, 101, 116, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_eb823205408558dd", ⟨78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 32, 65, 100, 100, 114, 101, 115, 115, 32, 70, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_26316a850ab6d1b9", ⟨115, 101, 116, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_dbb0600f85b7e908", ⟨115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115⟩⟩

