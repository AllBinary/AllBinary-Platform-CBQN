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
# jclass QuoteHelper extends BasicTable
# jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
quoteHelper__sinit ← 0
QuoteHelper__clinit ← {𝕊 ⟨⟩:
  (quoteHelper__sinit ≠ 0) ◶ ⟨{𝕤
    quoteHelper__sinit ↩ 1
    (BasicTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (QuoteHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (BasicTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteHelper__initFields ⟨this⟩)
    l_storeName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_storeName ≠ 0) ◶ ⟨{𝕤
      (QuoteHelper__uset_storeFrontInterface ⟨this, (StoreFront__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (QuoteHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (QuoteHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteHelper__uset_portion ⟨this, (Portion__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteHelper, jsize_QuoteHelper⟩)
    (QuoteHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_emailUser_1__pO__xQuoteRequest ← {𝕊 ⟨this, p_quoteRequest⟩:
  l_quoteRequest ← 0
  l_user ← 0
  l_userEmailSubject ← 0
  l_stringBuffer ← 0
  l_userEmailTextBody ← 0
  l_basicEmailInfo ← 0
  l_emailInfo ← 0
  l_userEmailEventHandler ← 0
  jrval ← 0
  {𝕤
    l_quoteRequest ↩ p_quoteRequest
    l_user ↩ (Jm_getUser_1__hS ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    l_userEmailSubject ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6c1ab9a90e597287"⟩)⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c003cac287e03eef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0063a41e7acd05b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c8e1fccb2ac39931"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_userEmailTextBody ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_basicEmailInfo ↩ (StoreEmailInfo__new_3 ⟨(QuoteHelper__uget_storeFrontInterface ⟨this⟩), l_userEmailSubject, l_userEmailTextBody⟩)
    "jR" ! 0 = jexc
    l_emailInfo ↩ (EmailInfo__new_1 ⟨l_basicEmailInfo⟩)
    "jR" ! 0 = jexc
    l_userEmailEventHandler ↩ (Jm_getInstance_3__hOUO ⟨(UserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (QuoteHelper__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_QUOTEREQUEST ⟨⟩), l_user⟩)
    "jR" ! 0 = jexc
    (Jm_receiveEmailInfo_2__hUO ⟨l_userEmailEventHandler, (UserEmailEventNameData__sget_QUOTEREQUEST ⟨⟩), l_emailInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest ← {𝕊 ⟨this, p_quoteRequest⟩:
  l_quoteRequest ← 0
  l_adminEmailSubject ← 0
  l_stringBuffer ← 0
  l_adminEmailTextBody ← 0
  l_basicEmailInfo ← 0
  l_emailInfo ← 0
  l_storeAdminUserEmailEventHandler ← 0
  l_adminUserEmailEventHandler ← 0
  jrval ← 0
  {𝕤
    l_quoteRequest ↩ p_quoteRequest
    l_adminEmailSubject ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2aaa24adea3c6a8a"⟩)⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1a5098ff230fafc5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getUserName_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_01972af316a1daad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getProjectInfo_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_25b0793d49d43b0b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getUserComments_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0d7a973b17ba9ad2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getBudget_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fcd13686bc4c4099"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getTimeFrame_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d81f534e31bce2a2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getComments_0 ⟨l_quoteRequest⟩)⟩)
    "jR" ! 0 = jexc
    l_adminEmailTextBody ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_basicEmailInfo ↩ (StoreEmailInfo__new_3 ⟨(QuoteHelper__uget_storeFrontInterface ⟨this⟩), l_adminEmailSubject, l_adminEmailTextBody⟩)
    "jR" ! 0 = jexc
    l_emailInfo ↩ (EmailInfo__new_1 ⟨l_basicEmailInfo⟩)
    "jR" ! 0 = jexc
    l_storeAdminUserEmailEventHandler ↩ (Jm_getInstance_2__hOU ⟨(AdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (QuoteHelper__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_QUOTEREQUEST ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_adminUserEmailEventHandler ↩ (Jm_getInstance_3__hUOO ⟨(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (UserEmailEventNameData__sget_QUOTEREQUEST ⟨⟩), (QuoteHelper__uget_abeClientInformation ⟨this⟩), (QuoteHelper__uget_storeFrontInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_receiveEmailInfo_2__hUO ⟨l_storeAdminUserEmailEventHandler, (UserEmailEventNameData__sget_QUOTEREQUEST ⟨⟩), l_emailInfo⟩)
    "jR" ! 0 = jexc
    (Jm_receiveEmailInfo_2__hUO ⟨l_adminUserEmailEventHandler, (UserEmailEventNameData__sget_QUOTEREQUEST ⟨⟩), l_emailInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_email_0 ← {𝕊 ⟨this⟩:
  l_quoteRequestEntity ← 0
  l_userName ← 0
  l_vector ← 0
  l_id ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79599 ← 0
  l_nextId ← 0
  l_quoteRequest ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_quoteRequestEntity ↩ (Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_userName ↩ (Jm_getUserName_0 ⟨(QuoteHelper__uget_weblisketSession ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_vector ↩ (Jm_getIds_1__hS ⟨l_quoteRequestEntity, l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_id ↩ 0
          l_size ↩ (Jm_size_0 ⟨l_vector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N79599 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79599)) @
          jfirst_N79599 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_nextId ↩ (Jm_intValue_0 ⟨(Jm_get_1__hI ⟨l_vector, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_id ↩ l_nextId
                }⍟(l_id < l_nextId) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79599)) @
                  jfirst_N79599 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_quoteRequest ↩ (Jm_get_2__hSI ⟨l_quoteRequestEntity, l_userName, l_id⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_quoteRequest ≠ 0) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d8d848722da9d313"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_emailUser_1__hO__xQuoteRequest ⟨this, l_quoteRequest⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_emailAdmins_1__hO__xQuoteRequest ⟨this, l_quoteRequest⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c27a3b60273ca774"⟩)⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_quoteRequestEntity ↩ (Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(QuoteHelper__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5588adda2e7f62a4"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_0ec522200804813d"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_drop_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_dropTable_0 ⟨(Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteHelper__uget_logUtil ⟨this⟩), l_success, this, (Jgetf_DROP ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_dropTable_0 ⟨(Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8735c9a1e513db1c"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(QuoteHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DROP ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_create_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_createTable_0 ⟨(Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_createTable_0 ⟨(Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c13758bdec88881e"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(QuoteHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_restore_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩), (QuoteHelper__uget_portion ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩), (QuoteHelper__uget_portion ⟨this⟩)⟩)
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
        (Jm_put_4__hUOSU ⟨(QuoteHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelper__m_backup_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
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
        (Jm_put_4__hUOSU ⟨(QuoteHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(QuoteHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6c1ab9a90e597287", ⟨81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 82, 101, 99, 101, 105, 112, 116⟩⟩
Jr_deflit ⟨"jls_c003cac287e03eef", ⟨84, 104, 105, 115, 32, 105, 115, 32, 106, 117, 115, 116, 32, 97, 32, 118, 101, 114, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 101, 109, 97, 105, 108, 46, 32⟩⟩
Jr_deflit ⟨"jls_0063a41e7acd05b7", ⟨87, 101, 32, 117, 115, 117, 97, 108, 108, 121, 32, 114, 101, 115, 112, 111, 110, 100, 32, 116, 111, 32, 113, 117, 111, 116, 101, 32, 114, 101, 113, 117, 101, 115, 116, 32, 119, 105, 116, 104, 105, 110, 32, 50, 52, 32, 104, 111, 117, 114, 115, 46⟩⟩
Jr_deflit ⟨"jls_c8e1fccb2ac39931", ⟨10, 10, 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46⟩⟩
Jr_deflit ⟨"jls_2aaa24adea3c6a8a", ⟨81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_1a5098ff230fafc5", ⟨10, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_01972af316a1daad", ⟨10, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_25b0793d49d43b0b", ⟨10, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_0d7a973b17ba9ad2", ⟨10, 66, 117, 100, 103, 101, 116, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_fcd13686bc4c4099", ⟨10, 84, 105, 109, 101, 32, 70, 114, 97, 109, 101, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_d81f534e31bce2a2", ⟨10, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_c27a3b60273ca774", ⟨84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 47, 62⟩⟩
Jr_deflit ⟨"jls_d8d848722da9d313", ⟨78, 111, 32, 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_5588adda2e7f62a4", ⟨101, 109, 97, 105, 108⟩⟩
Jr_deflit ⟨"jls_0ec522200804813d", ⟨84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 62⟩⟩
Jr_deflit ⟨"jls_8735c9a1e513db1c", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_c13758bdec88881e", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ed952f0208971c4d", ⟨82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_aa32c859dda1de03", ⟨114, 101, 115, 116, 111, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_03e4ac36192734cd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa89dadc7017dadf", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩

