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
# jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
dateRangeOrderHistoryView__sinit ← 0
DateRangeOrderHistoryView__clinit ← {𝕊 ⟨⟩:
  (dateRangeOrderHistoryView__sinit ≠ 0) ◶ ⟨{𝕤
    dateRangeOrderHistoryView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DateRangeOrderHistoryView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DateRangeOrderHistoryView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_VIEWALLORDERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ced41c7ced42a1ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_840f300d7dae5254"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ce37f92b650272c5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_57d9ddbcaa0f5006"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1c0098daf04b6ec3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_ON ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_75dc21ccc718618b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_MAXLEN ⟨this, 15⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__initFields ⟨this⟩)
    (DateRangeOrderHistoryView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DateRangeOrderHistoryView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView⟩)
    (DateRangeOrderHistoryView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DateRangeOrderHistoryView__uset_dateType ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_DATETYPE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_preprocessing ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_PREPROCESSINGNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_shipped ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_SHIPPEDNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_partiallyShipped ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_processing ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_PROCESSINGNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_cancelled ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_CANCELLEDNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_fromYear ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_FROMYEAR ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_fromMonth ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_FROMMONTH ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_fromDay ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_FROMDAY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_fromHour ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_FROMHOUR ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_toYear ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_TOYEAR ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_toMonth ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_TOMONTH ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_toDay ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_TODAY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_toHour ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (OrderHistoryData__sget_TOHOUR ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryView__uset_command ⟨this, (Jm_getParameter_1__hS ⟨(DateRangeOrderHistoryView__uget_request ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_view_0 ← {𝕊 ⟨this⟩:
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
        (Jm_put_4__hSOSU ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DateRangeOrderHistoryView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_stringBuffer ← 0
  l_node ← 0
  l_orderHistoryVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78527 ← 0
  l_orderHistory ← 0
  jfirst_N79029 ← 0
  jfirst_N79527 ← 0
  jfirst_N80025 ← 0
  jfirst_N80523 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_efd22a1df1b13533"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_464eccbaa9979291"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_05eb90c569a088ef"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_node ↩ (Jm_createElement_1__hS ⟨l_document, (OrderData__sget_ORDERS ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bf43c630964ca401"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_orderHistoryVector ↩ (Jm_getOrders_3__hSSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryData__sget_PREPROCESSING ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_orderHistoryVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N78527 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78527)) @
            jfirst_N78527 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_orderHistory ↩ (Jm_get_1__hI ⟨l_orderHistoryVector, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N78527)) @
                    jfirst_N78527 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DateRangeOrderHistoryView__uget_preprocessing ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_preprocessing ⟨this⟩), (DateRangeOrderHistoryView__uget_ON ⟨this⟩)⟩) = 0)}⟩ @) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5e5a5a0ecf88ceb0"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_orderHistoryVector ↩ (Jm_getOrders_3__hSSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryData__sget_SHIPPED ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_orderHistoryVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N79029 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79029)) @
            jfirst_N79029 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_orderHistory ↩ (Jm_get_1__hI ⟨l_orderHistoryVector, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N79029)) @
                    jfirst_N79029 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DateRangeOrderHistoryView__uget_shipped ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_shipped ⟨this⟩), (DateRangeOrderHistoryView__uget_ON ⟨this⟩)⟩) = 0)}⟩ @) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c44ec5fdc6339d60"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d40faa5a496a471"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_orderHistoryVector ↩ (Jm_getOrders_3__hSSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryData__sget_PARTIALLYSHIPPED ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_orderHistoryVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N79527 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79527)) @
            jfirst_N79527 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_orderHistory ↩ (Jm_get_1__hI ⟨l_orderHistoryVector, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N79527)) @
                    jfirst_N79527 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DateRangeOrderHistoryView__uget_partiallyShipped ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_partiallyShipped ⟨this⟩), (DateRangeOrderHistoryView__uget_ON ⟨this⟩)⟩) = 0)}⟩ @) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3ae336053fde3c54"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_orderHistoryVector ↩ (Jm_getOrders_3__hSSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryData__sget_PROCESSING ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_orderHistoryVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N80025 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80025)) @
            jfirst_N80025 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_orderHistory ↩ (Jm_get_1__hI ⟨l_orderHistoryVector, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N80025)) @
                    jfirst_N80025 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DateRangeOrderHistoryView__uget_processing ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_processing ⟨this⟩), (DateRangeOrderHistoryView__uget_ON ⟨this⟩)⟩) = 0)}⟩ @) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d01bd5f07ff592f7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_orderHistoryVector ↩ (Jm_getOrders_3__hSSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryData__sget_CANCELLED ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_orderHistoryVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N80523 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80523)) @
            jfirst_N80523 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_orderHistory ↩ (Jm_get_1__hI ⟨l_orderHistoryVector, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_orderHistory, l_document⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N80523)) @
                    jfirst_N80523 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DateRangeOrderHistoryView__uget_cancelled ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_cancelled ⟨this⟩), (DateRangeOrderHistoryView__uget_ON ⟨this⟩)⟩) = 0)}⟩ @) @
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
        (Jm_put_4__hSOSU ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(DateRangeOrderHistoryView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_calendar ← 0
  l_currentTime ← 0
  l_rangeDate ← 0
  l_oneHour ← 0
  l_oneDay ← 0
  l_oneWeek ← 0
  l_thirtyDays ← 0
  l_rangeDateLong ← 0
  l_time ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_isValid ↩ 1
          {𝕤
            l_isValid ↩ 0
          }⍟(((DateRangeOrderHistoryView__uget_dateType ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_dateType ⟨this⟩), (OrderHistoryData__sget_TYPELONG ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_dateType ⟨this⟩), (OrderHistoryData__sget_TYPECAESAR ⟨⟩)⟩) ≠ 0)}⟩ @)}, 1⟩ @) @
          {𝕤
            ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_dateType ⟨this⟩), (OrderHistoryData__sget_TYPELONG ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              {𝕤
                l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String ⟨(TimeUtil__s_getInstance_0 ⟨⟩), l_calendar, (DateRangeOrderHistoryView__uget_fromYear ⟨this⟩), (DateRangeOrderHistoryView__uget_fromMonth ⟨this⟩), (DateRangeOrderHistoryView__uget_fromDay ⟨this⟩), (DateRangeOrderHistoryView__uget_fromHour ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (DateRangeOrderHistoryView__uset_fromDate ⟨this, (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String ⟨(TimeUtil__s_getInstance_0 ⟨⟩), l_calendar, (DateRangeOrderHistoryView__uget_toYear ⟨this⟩), (DateRangeOrderHistoryView__uget_toMonth ⟨this⟩), (DateRangeOrderHistoryView__uget_toDay ⟨this⟩), (DateRangeOrderHistoryView__uget_toHour ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (DateRangeOrderHistoryView__uset_toDate ⟨this, (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_dateType ⟨this⟩), (OrderHistoryData__sget_TYPECAESAR ⟨⟩)⟩) = 0) @
            }, {𝕤
              l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_currentTime ↩ (Jm_getTimeInMillis_0 ⟨l_calendar⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_rangeDate ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_command ⟨this⟩), (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_command ⟨this⟩), (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_command ⟨this⟩), (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_command ⟨this⟩), (DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                      {𝕤
                        l_rangeDate ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨l_currentTime⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⍟((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_command ⟨this⟩), (DateRangeOrderHistoryView__uget_VIEWALLORDERS ⟨this⟩)⟩) = 0) @
                    }, {𝕤
                      l_thirtyDays ↩ (Jlmul ⟨(Jlmul ⟨(Jlmul ⟨(Jlmul ⟨30, 24⟩), 60⟩), 60⟩), 1000⟩)
                      l_rangeDate ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨l_thirtyDays⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    l_oneWeek ↩ (Jlmul ⟨(Jlmul ⟨(Jlmul ⟨(Jlmul ⟨7, 24⟩), 60⟩), 60⟩), 1000⟩)
                    l_rangeDate ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨l_oneWeek⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  l_oneDay ↩ (Jlmul ⟨(Jlmul ⟨(Jlmul ⟨24, 60⟩), 60⟩), 1000⟩)
                  l_rangeDate ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨l_oneDay⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                l_oneHour ↩ (Jlmul ⟨(Jlmul ⟨60, 60⟩), 1000⟩)
                l_rangeDate ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨l_oneHour⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
              l_rangeDateLong ↩ (Jm_longValue_0 ⟨(Long__new_1 ⟨l_rangeDate⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (DateRangeOrderHistoryView__uset_fromDate ⟨this, (Jm_toString_0 ⟨(Long__new_1 ⟨(Jlsub ⟨l_currentTime, l_rangeDateLong⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨l_currentTime⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (DateRangeOrderHistoryView__uset_toDate ⟨this, l_time⟩)
            }⟩ @
            {𝕤
              l_isValid ↩ 0
            }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩), (DateRangeOrderHistoryView__uget_MAXLEN ⟨this⟩)⟩)}, 1⟩ @) @
            {𝕤
              l_isValid ↩ 0
            }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(DateRangeOrderHistoryView__uget_fromDate ⟨this⟩)⟩), (DateRangeOrderHistoryView__uget_MAXLEN ⟨this⟩)⟩)}, 1⟩ @) @
          }⍟((DateRangeOrderHistoryView__uget_dateType ⟨this⟩) ≠ 0) @
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_efd22a1df1b13533"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_464eccbaa9979291"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bd89b0f8193f8c54"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(DateRangeOrderHistoryView__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_isValid
          "jR" ! 0
          "jB" ! 0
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
        (Jm_put_4__hSOSU ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ba9b3206e42a927e"⟩)⟩), this, (Jgetf_IS_VALID ⟨(DateRangeOrderHistoryView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
DateRangeOrderHistoryView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_result ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_4a559d1fb5e14da6"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DateRangeOrderHistoryView__uget_dateType ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_dateType ⟨this⟩), (OrderHistoryData__sget_TYPELONG ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(DateRangeOrderHistoryView__uget_dateType ⟨this⟩), (OrderHistoryData__sget_TYPECAESAR ⟨⟩)⟩) ≠ 0)}⟩ @)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_d2368fa4ca39bfda"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(DateRangeOrderHistoryView__uget_toDate ⟨this⟩)⟩), (DateRangeOrderHistoryView__uget_MAXLEN ⟨this⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_18405a6d18e34d9a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (DateRangeOrderHistoryView__uget_fromDate ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(DateRangeOrderHistoryView__uget_fromDate ⟨this⟩)⟩), (DateRangeOrderHistoryView__uget_MAXLEN ⟨this⟩)⟩)}, 1⟩ @) @
          jrval ↩ (Jm_toString_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_result ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(DateRangeOrderHistoryView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (HttpStoreComponentView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ced41c7ced42a1ec", ⟨86, 105, 101, 119, 32, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_840f300d7dae5254", ⟨76, 97, 115, 116, 32, 72, 111, 117, 114⟩⟩
Jr_deflit ⟨"jls_ce37f92b650272c5", ⟨76, 97, 115, 116, 32, 68, 97, 121⟩⟩
Jr_deflit ⟨"jls_57d9ddbcaa0f5006", ⟨76, 97, 115, 116, 32, 87, 101, 101, 107⟩⟩
Jr_deflit ⟨"jls_1c0098daf04b6ec3", ⟨51, 48, 32, 68, 97, 121, 115⟩⟩
Jr_deflit ⟨"jls_75dc21ccc718618b", ⟨111, 110⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_efd22a1df1b13533", ⟨65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 111, 114, 100, 101, 114, 115, 32, 105, 110, 32, 40, 102, 114, 111, 109, 68, 97, 116, 101, 61⟩⟩
Jr_deflit ⟨"jls_464eccbaa9979291", ⟨44, 116, 111, 68, 97, 116, 101, 61⟩⟩
Jr_deflit ⟨"jls_05eb90c569a088ef", ⟨41, 32, 97, 110, 100, 32, 115, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_ff60c592e56c3339", ⟨118, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_bf43c630964ca401", ⟨65, 100, 100, 105, 110, 103, 32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_5e5a5a0ecf88ceb0", ⟨65, 100, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_c44ec5fdc6339d60", ⟨65, 100, 100, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_8d40faa5a496a471", ⟨116, 111, 68, 111, 109, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_3ae336053fde3c54", ⟨65, 100, 100, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_d01bd5f07ff592f7", ⟨65, 100, 100, 105, 110, 103, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 32, 79, 114, 100, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_bd89b0f8193f8c54", ⟨41⟩⟩
Jr_deflit ⟨"jls_ba9b3206e42a927e", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_4a559d1fb5e14da6", ⟨68, 65, 84, 69, 84, 89, 80, 69, 32, 110, 111, 116, 32, 114, 101, 99, 111, 103, 110, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_d2368fa4ca39bfda", ⟨73, 110, 118, 97, 108, 105, 100, 32, 84, 111, 32, 68, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_18405a6d18e34d9a", ⟨73, 110, 118, 97, 108, 105, 100, 32, 70, 114, 111, 109, 32, 68, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩

