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
# jpackage views.admin.orderhistory
# jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
userNameOrderHistoryView__sinit ← 0
UserNameOrderHistoryView__clinit ← {𝕊 ⟨⟩:
  (userNameOrderHistoryView__sinit ≠ 0) ◶ ⟨{𝕤
    userNameOrderHistoryView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserNameOrderHistoryView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserNameOrderHistoryView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_ON ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_75dc21ccc718618b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__initFields ⟨this⟩)
    (UserNameOrderHistoryView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_userName ⟨this, (Jm_getParameter_1__hS ⟨(UserNameOrderHistoryView__uget_request ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_preprocessing ⟨this, (Jm_getParameter_1__hS ⟨(UserNameOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_PREPROCESSINGNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_shipped ⟨this, (Jm_getParameter_1__hS ⟨(UserNameOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_SHIPPEDNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_partiallyShipped ⟨this, (Jm_getParameter_1__hS ⟨(UserNameOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_processing ⟨this, (Jm_getParameter_1__hS ⟨(UserNameOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_PROCESSINGNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserNameOrderHistoryView__uset_cancelled ⟨this, (Jm_getParameter_1__hS ⟨(UserNameOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_CANCELLEDNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserNameOrderHistoryView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView⟩)
    (UserNameOrderHistoryView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterfaces_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (HttpStoreComponentView__m_view_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_addDomNodeInterfaces_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserNameOrderHistoryView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserNameOrderHistoryView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_orderHistoryEntity ← 0
  l_orderReviewVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78308 ← 0
  l_orderHistory ← 0
  l_orderHistoryNode ← 0
  l_orderNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (OrderData__sget_ORDERS ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_orderHistoryEntity ↩ (OrderHistoryEntity__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_orderReviewVector ↩ (Jm_getOrders_1__hS ⟨l_orderHistoryEntity, (UserNameOrderHistoryView__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_orderReviewVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N78308 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N78308)) @
          jfirst_N78308 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_orderHistory ↩ (Jm_get_1__hI ⟨l_orderReviewVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_orderHistoryNode ↩ (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_orderNode ↩ (Jm_createElement_1__hS ⟨l_document, (Jm_getPaymentMethod_0 ⟨l_orderHistory⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N78308)) @
                  jfirst_N78308 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserNameOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cd2eb5d160aa33b5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (OrderHistoryData__sget_PREPROCESSINGNAME ⟨⟩), (OrderHistoryData__sget_PREPROCESSING ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (OrderHistoryData__sget_PROCESSINGNAME ⟨⟩), (OrderHistoryData__sget_PROCESSING ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (OrderHistoryData__sget_CANCELLEDNAME ⟨⟩), (OrderHistoryData__sget_CANCELLED ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ⟨⟩), (OrderHistoryData__sget_PARTIALLYSHIPPED ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (OrderHistoryData__sget_SHIPPEDNAME ⟨⟩), (OrderHistoryData__sget_SHIPPED ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSU ⟨l_document, (GLOBALS2__sget_VIEWNAME ⟨⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_node
          "jR" ! 0
          "jB" ! 0
            l_node ↩ (Jm_createElement_1__hS ⟨l_document, (OrderData__sget_ORDERS ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(UserNameOrderHistoryView__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(UserNameOrderHistoryView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__m_isValid_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserNameOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1eb8d5bb09e96eee"⟩)⟩), this, (Jgetf_IS_VALID ⟨(UserNameOrderHistoryView__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    ((Jm_isValid_1__hS ⟨(UserName__s_getInstance_0 ⟨⟩), (UserNameOrderHistoryView__uget_userName ⟨this⟩)⟩) = 1) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserNameOrderHistoryView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
UserNameOrderHistoryView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  ((UserNameOrderHistoryView__uget_userName ⟨this⟩) = 0) ◶ ⟨{𝕤
    ((Jm_isValid_1__hS ⟨(UserName__s_getInstance_0 ⟨⟩), (UserNameOrderHistoryView__uget_userName ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      (Jr_str ⟨(Jr_lit ⟨"jls_5ea007e636927603"⟩)⟩)
    }, {𝕤
      (Jr_str ⟨(Jr_lit ⟨"jls_c3ebe43e81a9732d"⟩)⟩)
    }⟩ @
  }, {𝕤
    (Jr_str ⟨(Jr_lit ⟨"jls_c7e858ee83ddf78b"⟩)⟩)
  }⟩ @
}
UserNameOrderHistoryView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (HttpStoreComponentView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75dc21ccc718618b", ⟨111, 110⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_cd2eb5d160aa33b5", ⟨65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 97, 32, 117, 115, 101, 114, 115, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_ff60c592e56c3339", ⟨118, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_1eb8d5bb09e96eee", ⟨83, 116, 97, 114, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_c7e858ee83ddf78b", ⟨78, 111, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_c3ebe43e81a9732d", ⟨73, 110, 118, 97, 108, 105, 100, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_5ea007e636927603", ⟨85, 110, 107, 110, 111, 119, 110, 32, 69, 114, 114, 111, 114, 60, 98, 114, 32, 47, 62⟩⟩

