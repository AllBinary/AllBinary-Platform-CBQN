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
# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
orderStatusEmail__sinit ← 0
OrderStatusEmail__clinit ← {𝕊 ⟨⟩:
  (orderStatusEmail__sinit ≠ 0) ◶ ⟨{𝕤
    orderStatusEmail__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderStatusEmail__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderStatusEmail__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderStatusEmail__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderStatusEmail__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_orderHistory⟩:
  l_abeClientInformation ← 0
  l_orderHistory ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_orderHistory ↩ p_orderHistory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderStatusEmail__initFields ⟨this⟩)
    (OrderStatusEmail__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (OrderStatusEmail__uset_orderHistory ⟨this, l_orderHistory⟩)
    l_storeName ↩ (Jm_getStoreName_0 ⟨l_orderHistory⟩)
    "jR" ! 0 = jexc
    (OrderStatusEmail__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
    "jR" ! 0 = jexc
    (OrderStatusEmail__uset_user ⟨this, (Jm_getUser_1__hS ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨l_orderHistory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderStatusEmail__new_2 ← {𝕊 ⟨p_abeClientInformation, p_orderHistory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderStatusEmail__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderStatusEmail, jsize_OrderStatusEmail⟩)
    (OrderStatusEmail__init_2 ⟨this, p_abeClientInformation, p_orderHistory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderStatusEmail__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_notifyStoreAdmin_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_notifyUser_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderStatusEmail__m_notifyStoreAdmin_0 ← {𝕊 ⟨this⟩:
  l_adminEmailSubject ← 0
  l_adminEmailTextBody ← 0
  l_adminBasicEmailInfo ← 0
  l_storeAdminBasicEmailInfo ← 0
  l_storeAdminEmailInfo ← 0
  l_adminEmailInfo ← 0
  l_userEmailEventNameData ← 0
  l_adminUserEmailEventHandler ← 0
  l_storeAdminUserEmailEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderStatusEmail__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a0e00ba3888335a7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_02ecc14895fbb90f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_adminEmailSubject ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (Jm_getStatus_0 ⟨(OrderStatusEmail__uget_orderHistory ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d5d33964cfccf2d9"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminEmailTextBody ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6262693a6b8567a1"⟩)⟩), (Jm_getId_0 ⟨(OrderStatusEmail__uget_orderHistory ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_aa24cdf3453487cb"⟩)⟩)⟩), (Jm_getUserName_0 ⟨(OrderStatusEmail__uget_user ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminBasicEmailInfo ↩ (AdminEmailInfo__new_2 ⟨l_adminEmailSubject, l_adminEmailTextBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeAdminBasicEmailInfo ↩ (StoreEmailInfo__new_3 ⟨(OrderStatusEmail__uget_storeFrontInterface ⟨this⟩), l_adminEmailSubject, l_adminEmailTextBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeAdminEmailInfo ↩ (EmailInfo__new_1 ⟨l_storeAdminBasicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminEmailInfo ↩ (EmailInfo__new_1 ⟨l_adminBasicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventNameData ↩ (UserEmailEventNameData__s_getInstance_1__hS ⟨(Jm_getStatus_0 ⟨(OrderStatusEmail__uget_orderHistory ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminUserEmailEventHandler ↩ (Jm_getInstance_2__hOO ⟨(AdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (OrderStatusEmail__uget_abeClientInformation ⟨this⟩), l_userEmailEventNameData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeAdminUserEmailEventHandler ↩ (Jm_getInstance_3__hOOO ⟨(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), l_userEmailEventNameData, (OrderStatusEmail__uget_abeClientInformation ⟨this⟩), (OrderStatusEmail__uget_storeFrontInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo ⟨l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo ⟨l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hUOSU ⟨(OrderStatusEmail__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderStatusEmail__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c88b6b5c55adaa02"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderStatusEmail__m_notifyUser_0 ← {𝕊 ⟨this⟩:
  l_subject ← 0
  l_textBody ← 0
  l_basicEmailInfo ← 0
  l_emailInfo ← 0
  l_userEmailEventNameData ← 0
  l_userEmailEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderStatusEmail__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_078dbd110742c542"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc143f796158b15d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_subject ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (Jm_getStatus_0 ⟨(OrderStatusEmail__uget_orderHistory ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d5d33964cfccf2d9"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_textBody ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6262693a6b8567a1"⟩)⟩), (Jm_getId_0 ⟨(OrderStatusEmail__uget_orderHistory ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_aa24cdf3453487cb"⟩)⟩)⟩), (Jm_getUserName_0 ⟨(OrderStatusEmail__uget_user ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicEmailInfo ↩ (StoreEmailInfo__new_3 ⟨(OrderStatusEmail__uget_storeFrontInterface ⟨this⟩), l_subject, l_textBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emailInfo ↩ (EmailInfo__new_1 ⟨l_basicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventNameData ↩ (UserEmailEventNameData__s_getInstance_1__hS ⟨(Jm_getStatus_0 ⟨(OrderStatusEmail__uget_orderHistory ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventHandler ↩ (Jm_getInstance_3__hOOO ⟨(UserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (OrderStatusEmail__uget_abeClientInformation ⟨this⟩), l_userEmailEventNameData, (OrderStatusEmail__uget_user ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo ⟨l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hUOSU ⟨(OrderStatusEmail__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderStatusEmail__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b0bb67df0f805b54"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a0e00ba3888335a7", ⟨79, 114, 100, 101, 114, 32, 69, 109, 97, 105, 108⟩⟩
Jr_deflit ⟨"jls_02ecc14895fbb90f", ⟨101, 109, 97, 105, 108, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110⟩⟩
Jr_deflit ⟨"jls_fa91f47b739a66f7", ⟨79, 114, 100, 101, 114, 32⟩⟩
Jr_deflit ⟨"jls_d5d33964cfccf2d9", ⟨32, 65, 116, 116, 101, 109, 112, 116⟩⟩
Jr_deflit ⟨"jls_6262693a6b8567a1", ⟨79, 114, 100, 101, 114, 32, 97, 116, 116, 101, 109, 112, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_aa24cdf3453487cb", ⟨32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 98, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_c88b6b5c55adaa02", ⟨101, 109, 97, 105, 108, 65, 100, 109, 105, 110⟩⟩
Jr_deflit ⟨"jls_078dbd110742c542", ⟨69, 109, 97, 105, 108, 32, 85, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_bc143f796158b15d", ⟨110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_b0bb67df0f805b54", ⟨110, 111, 116, 105, 102, 121, 85, 115, 101, 114⟩⟩

