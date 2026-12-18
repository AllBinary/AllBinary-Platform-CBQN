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
# jclass PaymentGatewayHelper extends BasicTable
# jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
paymentGatewayHelper__sinit ← 0
PaymentGatewayHelper__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayHelper__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayHelper__sinit ↩ 1
    (BasicTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentGatewayHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (BasicTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayHelper__initFields ⟨this⟩)
    (PaymentGatewayHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (PaymentGatewayHelper__uset_httpServletRequest ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PaymentGatewayHelper__uset_portion ⟨this, (Portion__new_1 ⟨l_hashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PaymentGatewayHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENTERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper⟩)
    (PaymentGatewayHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_paymentGatewayInterface ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayInterface ↩ (Jm_getInstance_1__hO ⟨(PaymentGatewayInterfaceFactory__new_0 ⟨⟩), (PaymentGatewayHelper__uget_httpServletRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setStoreName_1__hS ⟨l_paymentGatewayInterface, (Jm_getStoreName_0 ⟨(PaymentGatewayHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xPaymentGatewayInterface ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), l_paymentGatewayInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_48524fb67c82c1f6"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_concat ⟨l_success, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_paymentGatewayInterface ↩ (Jm_getInstance_1__hO ⟨(PaymentGatewayInterfaceFactory__new_0 ⟨⟩), (PaymentGatewayHelper__uget_httpServletRequest ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_11ddbb7479d92f55"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_paymentGatewayInterface ← 0
  l_stringBuffer ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayInterface ↩ (Jm_getInstance_1__hO ⟨(PaymentGatewayInterfaceFactory__new_0 ⟨⟩), (PaymentGatewayHelper__uget_httpServletRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setStoreName_1__hS ⟨l_paymentGatewayInterface, (Jm_getStoreName_0 ⟨(PaymentGatewayHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_78ba921db33f6525"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_paymentGatewayInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_97925f18af016eb2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_toHashMap_1__hZ ⟨l_paymentGatewayInterface, 1⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_update_1__hO__xPaymentGatewayInterface ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), l_paymentGatewayInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c2135f3bde4f9299"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_concat ⟨l_success, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_paymentGatewayInterface ↩ (Jm_getInstance_1__hO ⟨(PaymentGatewayInterfaceFactory__new_0 ⟨⟩), (PaymentGatewayHelper__uget_httpServletRequest ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_db81bc6cd152ccfb"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_paymentGatewayInterface ← 0
  l_storeName ← 0
  l_gatewayName ← 0
  l_stringBuffer ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayInterface ↩ (Jm_getInstance_1__hO ⟨(PaymentGatewayInterfaceFactory__new_0 ⟨⟩), (PaymentGatewayHelper__uget_httpServletRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setStoreName_1__hS ⟨l_paymentGatewayInterface, (Jm_getStoreName_0 ⟨(PaymentGatewayHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeName ↩ (Jm_getStoreName_0 ⟨l_paymentGatewayInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gatewayName ↩ (Jm_getName_0 ⟨l_paymentGatewayInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_2__hSU ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), l_storeName, (Jm_get_1__hS ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), l_gatewayName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_be06de5c136a381b"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_storeName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6f7fdbd7c2730b18"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_gatewayName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_concat ⟨l_success, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_paymentGatewayInterface ↩ (Jm_getInstance_1__hO ⟨(PaymentGatewayInterfaceFactory__new_0 ⟨⟩), (PaymentGatewayHelper__uget_httpServletRequest ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c6a84dbc361d0533"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_995f7879d464f01a"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_drop_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_dropTable_0 ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jgetf_DROP ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_dropTable_0 ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0e98a23897ce6e66"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DROP ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_create_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_createTable_0 ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_createTable_0 ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f1654fdae2a7e994"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_restore_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), (PaymentGatewayHelper__uget_portion ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), (PaymentGatewayHelper__uget_portion ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayHelper__m_backup_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentGatewayHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_48524fb67c82c1f6", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 78, 101, 119, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_34f63e976147f4ae", ⟨60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_11ddbb7479d92f55", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100⟩⟩
Jr_deflit ⟨"jls_1b2236730eb234f7", ⟨97, 100, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_54c396abea489dc9", ⟨60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_4c99d54b452638f7", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_78ba921db33f6525", ⟨71, 97, 116, 101, 119, 97, 121, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_97925f18af016eb2", ⟨32, 72, 97, 115, 104, 77, 97, 112, 61⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_c2135f3bde4f9299", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_db81bc6cd152ccfb", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_be06de5c136a381b", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 119, 104, 101, 114, 101, 32, 115, 116, 111, 114, 101, 32, 110, 97, 109, 101, 61⟩⟩
Jr_deflit ⟨"jls_6f7fdbd7c2730b18", ⟨32, 97, 110, 100, 32, 103, 97, 116, 101, 119, 97, 121, 32, 110, 97, 109, 101, 61⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_c6a84dbc361d0533", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 102, 114, 111, 109, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_995f7879d464f01a", ⟨114, 101, 109, 111, 118, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_0e98a23897ce6e66", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_f1654fdae2a7e994", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ed952f0208971c4d", ⟨82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_aa32c859dda1de03", ⟨114, 101, 115, 116, 111, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_03e4ac36192734cd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa89dadc7017dadf", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩

