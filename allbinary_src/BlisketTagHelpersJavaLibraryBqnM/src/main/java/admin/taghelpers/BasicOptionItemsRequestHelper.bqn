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
# jclass BasicOptionItemsRequestHelper extends ModifyTable
# jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
basicOptionItemsRequestHelper__sinit ← 0
BasicOptionItemsRequestHelper__clinit ← {𝕊 ⟨⟩:
  (basicOptionItemsRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    basicOptionItemsRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicOptionItemsRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicOptionItemsRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__initFields ⟨this⟩)
    (BasicOptionItemsRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicOptionItemsRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper⟩)
    (BasicOptionItemsRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicOptionItemsRequestHelper__uset_optionItem ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_optionValue ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (Jgetf_ID ⟨(BasicOptionItemsRequestHelper__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_optionOneTitle ⟨this, (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_TITLE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_defaultOptionItem ⟨this, (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_defaultOptionValue ⟨this, (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_timeEntered ⟨this, (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsRequestHelper__uset_lastModified ⟨this, (Jm_getParameter_1__hS ⟨(BasicOptionItemsRequestHelper__uget_request ⟨this⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsRequestHelper__m_getHashMap_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_ID ⟨(BasicOptionItemsRequestHelper__uget_basicItemData ⟨this⟩)⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 4⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 4⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 5⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 5⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 6⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 6⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 7⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 7⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), 8⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ⟨⟩), (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), 8⟩)⟩)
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
BasicOptionItemsRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  l_time ← 0
  l_values ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75182 ← 0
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
          (Jm_add_1__hS ⟨l_values, (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N75182 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75182)) @
          jfirst_N75182 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_add_1__hU ⟨l_values, (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionValue ⟨this⟩), l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hU ⟨l_values, (Jm_get_1__hI ⟨(BasicOptionItemsRequestHelper__uget_optionItem ⟨this⟩), l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75182)) @
                  jfirst_N75182 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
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
          (Jm_insert_1__hO__xBasicArrayList ⟨(Jm_getBasicOptionItemsEntityInstance_0 ⟨(BasicOptionItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f235eccd5bc59fa5"⟩)⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3438f22973eb60b3"⟩)⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicOptionItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_30f8764552b70b11"⟩)⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3438f22973eb60b3"⟩)⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicOptionItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicOptionItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db224780db715752"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    (Jm_delete_1__hS ⟨(Jm_getBasicOptionItemsEntityInstance_0 ⟨(BasicOptionItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9450281c91ac8895"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicOptionItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            (Jm_delete_1__hS ⟨(Jm_getBasicOptionItemsEntityInstance_0 ⟨(BasicOptionItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(BasicOptionItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicOptionItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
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
          (Jm_update_1__hO__xHashMap ⟨(Jm_getBasicOptionItemsEntityInstance_0 ⟨(BasicOptionItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicOptionItemsRequestHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_success⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_88ec6e7b5b9c2b1f"⟩)⟩), (BasicOptionItemsRequestHelper__uget_id ⟨this⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicOptionItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicOptionItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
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

