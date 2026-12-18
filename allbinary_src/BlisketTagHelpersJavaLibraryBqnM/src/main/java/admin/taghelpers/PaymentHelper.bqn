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
# jclass PaymentHelper extends Table
# jfield PaymentHelper logUtil weblisketSession request value portion
paymentHelper__sinit ← 0
PaymentHelper__clinit ← {𝕊 ⟨⟩:
  (paymentHelper__sinit ≠ 0) ◶ ⟨{𝕤
    paymentHelper__sinit ↩ 1
    (Table__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (Table__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentHelper__initFields ⟨this⟩)
    (PaymentHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentHelper__uset_portion ⟨this, (Portion__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentHelper, jsize_PaymentHelper⟩)
    (PaymentHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentHelper__uset_value ⟨this, (Jm_getParameter_1__hS ⟨(PaymentHelper__uget_request ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6c14194e90e75e61"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_paymentEntity ← 0
  l_paymentInterface ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_86d022dced5e4ad2"⟩)⟩)
    l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_paymentInterface ↩ (PaymentFactory__s_getInstance_1__hO ⟨(PaymentHelper__uget_request ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_2__hSO__xString_PaymentInterface ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩), l_paymentInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDefault_2__hSO__xString_Integer ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩), (Integer__new_1 ⟨(Jm_getLastId_1__hS ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_89569995b3396819"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_86d022dced5e4ad2"⟩)⟩)
            l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5fc9960acc6640e8"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_89569995b3396819"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_select_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_paymentEntity ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd016cf786f21104"⟩)⟩)
    l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setDefault_2__hSO__xString_Integer ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩), (Integer__new_1 ⟨(PaymentHelper__uget_value ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ecfeb4b88fd1fd86"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd016cf786f21104"⟩)⟩)
            l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b407907bd87aab68"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ecfeb4b88fd1fd86"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_paymentEntity ← 0
  l_paymentInterface ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d9831368beef8546"⟩)⟩)
    l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_remove_2__hSO__xString_Integer ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩), (Integer__new_1 ⟨(PaymentHelper__uget_value ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_paymentInterface ↩ (Jm_getDefault_1__hS ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setDefault_2__hSO__xString_Integer ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩), (Integer__new_1 ⟨(Jm_getLastId_1__hS ⟨l_paymentEntity, (Jm_getUserName_0 ⟨(PaymentHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_paymentInterface = 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_d25fe9435d360d59"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d9831368beef8546"⟩)⟩)
            l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b340c9a8f0d2da44"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d25fe9435d360d59"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_drop_0 ← {𝕊 ⟨this⟩:
  l_paymentEntity ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (Jm_dropTable_0 ⟨l_paymentEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jgetf_DROP ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DROP ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_create_0 ← {𝕊 ⟨this⟩:
  l_paymentEntity ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (Jm_createTable_0 ⟨l_paymentEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_paymentEntity ↩ (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_restore_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩), (PaymentHelper__uget_portion ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩), (PaymentHelper__uget_portion ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_backup_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_343cbc7789356141"⟩)⟩)
    l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_343cbc7789356141"⟩)⟩)
            l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getPaymentEntityInstance_0 ⟨(PaymentEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelper__m_update_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NOT_IMPLEMENTED ⟨(PaymentHelper__uget_commonStrings ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6c14194e90e75e61", ⟨86, 65, 76, 85, 69⟩⟩
Jr_deflit ⟨"jls_86d022dced5e4ad2", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_89569995b3396819", ⟨97, 100, 100, 80, 97, 121, 109, 101, 110, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_5fc9960acc6640e8", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_fd016cf786f21104", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_ecfeb4b88fd1fd86", ⟨115, 101, 108, 101, 99, 116, 80, 97, 121, 109, 101, 110, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_b407907bd87aab68", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_d9831368beef8546", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_d25fe9435d360d59", ⟨114, 101, 109, 111, 118, 101, 80, 97, 121, 109, 101, 110, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_b340c9a8f0d2da44", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_9e165c5602dd867b", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_9948dbcb994cfbe8", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ed952f0208971c4d", ⟨82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_aa32c859dda1de03", ⟨114, 101, 115, 116, 111, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_03e4ac36192734cd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_343cbc7789356141", ⟨66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa89dadc7017dadf", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩

