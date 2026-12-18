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
# jclass BasicGroupItemsRequestHelper extends ModifyTable
# jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
basicGroupItemsRequestHelper__sinit ← 0
BasicGroupItemsRequestHelper__clinit ← {𝕊 ⟨⟩:
  (basicGroupItemsRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    basicGroupItemsRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGroupItemsRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGroupItemsRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__initFields ⟨this⟩)
    (BasicGroupItemsRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGroupItemsRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper⟩)
    (BasicGroupItemsRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGroupItemsRequestHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (Jgetf_ID ⟨(BasicGroupItemsRequestHelper__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemOne ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_ONE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemTwo ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_TWO ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemThree ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_THREE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemFour ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_FOUR ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemFive ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_FIVE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemSix ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_SIX ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemSeven ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_SEVEN ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemEight ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_EIGHT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemNine ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_NINE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_itemTen ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (BasicGroupItemData__sget_ITEM_TEN ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_timeEntered ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsRequestHelper__uset_lastModified ⟨this, (Jm_getParameter_1__hS ⟨(BasicGroupItemsRequestHelper__uget_request ⟨this⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__m_getHashMap_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_ID ⟨(BasicGroupItemsRequestHelper__uget_basicItemData ⟨this⟩)⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_ONE ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemOne ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_TWO ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemTwo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_THREE ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemThree ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_FOUR ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemFour ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_FIVE ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemFive ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_SIX ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemSix ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_SEVEN ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemSeven ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_EIGHT ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemEight ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_NINE ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemNine ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (BasicGroupItemData__sget_ITEM_TEN ⟨⟩), (BasicGroupItemsRequestHelper__uget_itemTen ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  l_time ← 0
  l_values ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemOne ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemTwo ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemThree ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemFour ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemFive ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemSix ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemSeven ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemEight ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemNine ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (BasicGroupItemsRequestHelper__uget_itemTen ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_insert_1__hO__xBasicArrayList ⟨(Jm_getBasicGroupItemsEntityInstance_0 ⟨(BasicGroupItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f235eccd5bc59fa5"⟩)⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3438f22973eb60b3"⟩)⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicGroupItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_30f8764552b70b11"⟩)⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3438f22973eb60b3"⟩)⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicGroupItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicGroupItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db224780db715752"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    (Jm_delete_1__hS ⟨(Jm_getBasicGroupItemsEntityInstance_0 ⟨(BasicGroupItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9450281c91ac8895"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicGroupItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            (Jm_delete_1__hS ⟨(Jm_getBasicGroupItemsEntityInstance_0 ⟨(BasicGroupItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c8401f85620e5321"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicGroupItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicGroupItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_values ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d834d2c603d65dac"⟩)⟩)
    l_values ↩ (Jm_getHashMap_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_1__hO__xHashMap ⟨(Jm_getBasicGroupItemsEntityInstance_0 ⟨(BasicGroupItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicGroupItemsRequestHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_success⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d834d2c603d65dac"⟩)⟩)
            l_values ↩ (Jm_getHashMap_0 ⟨this⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_88ec6e7b5b9c2b1f"⟩)⟩), (BasicGroupItemsRequestHelper__uget_id ⟨this⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicGroupItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicGroupItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f235eccd5bc59fa5", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32⟩⟩
Jr_deflit ⟨"jls_3438f22973eb60b3", ⟨32, 105, 110, 116, 111, 32, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_30f8764552b70b11", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32⟩⟩
Jr_deflit ⟨"jls_db224780db715752", ⟨105, 110, 115, 101, 114, 116, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_9450281c91ac8895", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_c8401f85620e5321", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_d834d2c603d65dac", ⟨85, 112, 100, 97, 116, 101, 32, 80, 114, 105, 99, 105, 110, 103, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_88ec6e7b5b9c2b1f", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32⟩⟩

