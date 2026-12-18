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
# jclass ShippingAddressHelper extends BasicTable
# jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
shippingAddressHelper__sinit ← 0
ShippingAddressHelper__clinit ← {𝕊 ⟨⟩:
  (shippingAddressHelper__sinit ≠ 0) ◶ ⟨{𝕤
    shippingAddressHelper__sinit ↩ 1
    (BasicTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingAddressHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShippingAddressHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ShippingAddressHelper__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (BasicTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingAddressHelper__initFields ⟨this⟩)
    (ShippingAddressHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (ShippingAddressHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (ShippingAddressHelper__uset_portion ⟨this, (Portion__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getAddressForm_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingAddressHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingAddressHelper, jsize_ShippingAddressHelper⟩)
    (ShippingAddressHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_getAddressForm_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShippingAddressHelper__uset_userName ⟨this, (Jm_getParameter_1__hS ⟨(ShippingAddressHelper__uget_request ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (ShippingAddressHelper__uset_userName ⟨this, (Jm_getParameter_1__hS ⟨(ShippingAddressHelper__uget_request ⟨this⟩), (WeblisketSessionData__sget_REMOVABLEUSERNAME ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((ShippingAddressHelper__uget_userName ⟨this⟩) = 0) @
    (ShippingAddressHelper__uset_streetAddress ⟨this, (StreetAddress__new_1 ⟨(ShippingAddressHelper__uget_request ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_drop_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_drop_0 ⟨(ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(ShippingAddressHelper__uget_stringUtil ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jgetf_DROP ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_drop_0 ⟨(ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(ShippingAddressHelper__uget_stringUtil ⟨this⟩)⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9e165c5602dd867b"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DROP ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_create_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_createTable_0 ⟨(ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(ShippingAddressHelper__uget_stringUtil ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_createTable_0 ⟨(ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(ShippingAddressHelper__uget_stringUtil ⟨this⟩)⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9948dbcb994cfbe8"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_restore_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_restoreTable_2__hOO__xShippingAddressesEntity_Portion ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩), (ShippingAddressHelper__uget_portion ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_restoreTable_2__hOO__xShippingAddressesEntity_Portion ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩), (ShippingAddressHelper__uget_portion ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_03e4ac36192734cd"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_backup_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_343cbc7789356141"⟩)⟩)
    l_result ↩ (Jm_backupTable_1__hO__xShippingAddressesEntity ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_343cbc7789356141"⟩)⟩)
            l_result ↩ (Jm_backupTable_1__hO__xShippingAddressesEntity ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (ShippingAddressesEntity__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa89dadc7017dadf"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_630b82bd592c7bfd"⟩)⟩)
    (Jm_add_1__hO ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_78249a5fad75b893"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_630b82bd592c7bfd"⟩)⟩)
            (Jm_add_1__hO ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a3d88c688eeeaf95"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_78249a5fad75b893"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea065041d679097d"⟩)⟩)
    (Jm_update_1__hO ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c427d0e0cd3e89dc"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea065041d679097d"⟩)⟩)
            (Jm_update_1__hO ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fbf54d1fce7bb79b"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9346e5db0e70c"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_setToBillingAddress_0 ← {𝕊 ⟨this⟩:
  l_streetAddress ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_streetAddress ↩ (Jm_getDefault_0 ⟨(Jm_getInstance_1__hS ⟨(BillingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (l_streetAddress ≠ 0) ◶ ⟨{𝕤
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8e2048797f866951"⟩)⟩)
            "jR" ! 0
          }, {𝕤
            (Jm_add_1__hO__xStreetAddress ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), l_streetAddress⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          jrval ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_streetAddress ↩ (Jm_getDefault_0 ⟨(Jm_getInstance_1__hS ⟨(BillingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bddee6c3a462d9fe"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4a24d775e99f16d6"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0852c07e4222b1b6"⟩)⟩)
    (Jm_remove_1__hO__xInteger ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (Integer__new_1 ⟨(Jm_getId_0 ⟨(ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_995f7879d464f01a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0852c07e4222b1b6"⟩)⟩)
            (Jm_remove_1__hO__xInteger ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (Integer__new_1 ⟨(Jm_getId_0 ⟨(ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa7cd396b3c61f16"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_995f7879d464f01a"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelper__m_set_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d4e04c6a8761ff13"⟩)⟩)
    (Jm_setDefault_1__hS ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (Jm_getId_0 ⟨(ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d4e04c6a8761ff13"⟩)⟩)
            (Jm_setDefault_1__hS ⟨(Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(ShippingAddressHelper__uget_weblisketSession ⟨this⟩)⟩)⟩), (Jm_getId_0 ⟨(ShippingAddressHelper__uget_streetAddress ⟨this⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_be15d4f28485e772"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingAddressHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9e165c5602dd867b", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_9948dbcb994cfbe8", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ed952f0208971c4d", ⟨82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_aa32c859dda1de03", ⟨114, 101, 115, 116, 111, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_03e4ac36192734cd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_343cbc7789356141", ⟨66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa89dadc7017dadf", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_630b82bd592c7bfd", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_78249a5fad75b893", ⟨105, 110, 115, 101, 114, 116⟩⟩
Jr_deflit ⟨"jls_a3d88c688eeeaf95", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 115, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_ea065041d679097d", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_c427d0e0cd3e89dc", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 115, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_fbf54d1fce7bb79b", ⟨70, 97, 105, 108, 101, 100, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 115, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 84, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_59d9346e5db0e70c", ⟨117, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_8e2048797f866951", ⟨78, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_bddee6c3a462d9fe", ⟨70, 97, 105, 108, 101, 100, 32, 83, 101, 116, 116, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_4a24d775e99f16d6", ⟨115, 101, 116, 84, 111, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_0852c07e4222b1b6", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_995f7879d464f01a", ⟨114, 101, 109, 111, 118, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa7cd396b3c61f16", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_d4e04c6a8761ff13", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_dd973e016f0a8067", ⟨115, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_be15d4f28485e772", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩

