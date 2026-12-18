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
# jclass StoreFrontsRequestHelper extends ModifyTable
# jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
storeFrontsRequestHelper__sinit ← 0
StoreFrontsRequestHelper__clinit ← {𝕊 ⟨⟩:
  (storeFrontsRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontsRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontsRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontsRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsRequestHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontsRequestHelper__initFields ⟨this⟩)
    (StoreFrontsRequestHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (StoreFrontsRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsRequestHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsRequestHelper__uset_portion ⟨this, (Portion__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontsRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper⟩)
    (StoreFrontsRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontsRequestHelper__uset_storeName ⟨this, (Jm_getStoreName_0 ⟨(StoreFrontsRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface ⟨this, (StoreFront__new_1 ⟨(StoreFrontsRequestHelper__uget_request ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_hashMapData ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d1b4c716c7fa3ad1"⟩)⟩)
    l_hashMapData ↩ (Jm_toHashMap_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_1__hO__xHashMap ⟨(Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_hashMapData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d1b4c716c7fa3ad1"⟩)⟩)
            l_hashMapData ↩ (Jm_toHashMap_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_77497296a390cdd3"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 ← {𝕊 ⟨this⟩:
  l_storeManagerEmailSubject ← 0
  l_adminEmailSubject ← 0
  l_stringBuffer ← 0
  l_adminEmailTextBody ← 0
  l_adminBasicEmailInfo ← 0
  l_storeAdminBasicEmailInfo ← 0
  l_storeAdminEmailInfo ← 0
  l_adminEmailInfo ← 0
  l_adminUserEmailEventHandler ← 0
  l_storeAdminUserEmailEventHandler ← 0
  jrval ← 0
  {𝕤
    l_storeManagerEmailSubject ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1a0356a5d1aeae21"⟩)⟩), (Jm_getName_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_adminEmailSubject ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e33c09d1a4b4dbf1"⟩)⟩), (Jm_getName_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_37aee0e223177681"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_be46fc1a2f4e77aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_496b0d443a9fef2c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHomeHostName_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e189623437d3cc1a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_37385675c652f4dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHomeHostName_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5217c9de6c7c69bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_be46fc1a2f4e77aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a57ea5199df30ba3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getUserName_0 ⟨(StoreFrontsRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_adminEmailTextBody ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_adminBasicEmailInfo ↩ (AdminEmailInfo__new_2 ⟨l_adminEmailSubject, l_adminEmailTextBody⟩)
    "jR" ! 0 = jexc
    l_storeAdminBasicEmailInfo ↩ (StoreEmailInfo__new_3 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩), l_storeManagerEmailSubject, l_adminEmailTextBody⟩)
    "jR" ! 0 = jexc
    l_storeAdminEmailInfo ↩ (EmailInfo__new_1 ⟨l_storeAdminBasicEmailInfo⟩)
    "jR" ! 0 = jexc
    l_adminEmailInfo ↩ (EmailInfo__new_1 ⟨l_adminBasicEmailInfo⟩)
    "jR" ! 0 = jexc
    l_adminUserEmailEventHandler ↩ (Jm_getInstance_2__hOU ⟨(AdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (StoreFrontsRequestHelper__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_STORECREATED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_storeAdminUserEmailEventHandler ↩ (Jm_getInstance_3__hUOO ⟨(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (UserEmailEventNameData__sget_STORECREATED ⟨⟩), (StoreFrontsRequestHelper__uget_abeClientInformation ⟨this⟩), (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_receiveEmailInfo_2__hUO ⟨l_storeAdminUserEmailEventHandler, (UserEmailEventNameData__sget_STORECREATED ⟨⟩), l_storeAdminEmailInfo⟩)
    "jR" ! 0 = jexc
    (Jm_receiveEmailInfo_2__hUO ⟨l_adminUserEmailEventHandler, (UserEmailEventNameData__sget_STORECREATED ⟨⟩), l_adminEmailInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__m_install_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1b20fdd0e4832e7f"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getCurrent_0 ⟨(StoreFrontsRequestHelper__uget_portion ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cf0e8d46cddd3c60"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getTotal_0 ⟨(StoreFrontsRequestHelper__uget_portion ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_install_2__hII ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩), (Jm_intValue_0 ⟨(Jm_getCurrent_0 ⟨(StoreFrontsRequestHelper__uget_portion ⟨this⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getTotal_0 ⟨(StoreFrontsRequestHelper__uget_portion ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_1855d41a84d6044c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9db833013e878663"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1855d41a84d6044c"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_values ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_21f65574ca4164a6"⟩)⟩)
    l_values ↩ (Jm_toVector_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_insert_1__hO__xBasicArrayList ⟨(Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_21f65574ca4164a6"⟩)⟩)
            l_values ↩ (Jm_toVector_0 ⟨(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1d610d00f0557a80"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c4230c6bef3d55bd"⟩)⟩)
    (Jm_delete_1__hS ⟨(Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (StoreFrontsRequestHelper__uget_storeName ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c4230c6bef3d55bd"⟩)⟩)
            (Jm_delete_1__hS ⟨(Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (StoreFrontsRequestHelper__uget_storeName ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fe3b8aada2f38ce0"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(StoreFrontsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d1b4c716c7fa3ad1", ⟨85, 112, 100, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_77497296a390cdd3", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_1a0356a5d1aeae21", ⟨83, 116, 111, 114, 101, 32, 77, 97, 110, 97, 103, 101, 114, 32, 78, 111, 102, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 70, 111, 114, 32, 83, 116, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e33c09d1a4b4dbf1", ⟨65, 100, 109, 105, 110, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 70, 111, 114, 32, 83, 116, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_37aee0e223177681", ⟨83, 116, 111, 114, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_be46fc1a2f4e77aa", ⟨10, 10⟩⟩
Jr_deflit ⟨"jls_496b0d443a9fef2c", ⟨67, 108, 105, 99, 107, 32, 104, 101, 114, 101, 32, 102, 111, 114, 32, 116, 104, 101, 32, 65, 100, 109, 105, 110, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 10⟩⟩
Jr_deflit ⟨"jls_e189623437d3cc1a", ⟨47, 97, 100, 109, 105, 110, 47, 108, 111, 103, 105, 110, 46, 106, 115, 112, 10, 10⟩⟩
Jr_deflit ⟨"jls_37385675c652f4dd", ⟨71, 111, 116, 111, 32, 89, 111, 117, 114, 32, 83, 116, 111, 114, 101, 58, 10⟩⟩
Jr_deflit ⟨"jls_5217c9de6c7c69bb", ⟨47, 105, 110, 100, 101, 120, 46, 106, 115, 112⟩⟩
Jr_deflit ⟨"jls_a57ea5199df30ba3", ⟨85, 115, 101, 114, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b20fdd0e4832e7f", ⟨73, 110, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_cf0e8d46cddd3c60", ⟨32, 111, 102, 32⟩⟩
Jr_deflit ⟨"jls_1855d41a84d6044c", ⟨105, 110, 115, 116, 97, 108, 108, 40, 41⟩⟩
Jr_deflit ⟨"jls_9db833013e878663", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 73, 110, 115, 116, 97, 108, 108, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116⟩⟩
Jr_deflit ⟨"jls_21f65574ca4164a6", ⟨65, 100, 100, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_1d610d00f0557a80", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116⟩⟩
Jr_deflit ⟨"jls_c4230c6bef3d55bd", ⟨68, 101, 108, 101, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_fe3b8aada2f38ce0", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101⟩⟩

