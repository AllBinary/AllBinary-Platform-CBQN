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
# jclass BasketRequestHelper extends TagHelper
# jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
basketRequestHelper__sinit ← 0
BasketRequestHelper__clinit ← {𝕊 ⟨⟩:
  (basketRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    basketRequestHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasketRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasketRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasketRequestHelper__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasketRequestHelper__uset_MAX ⟨this, 200⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketRequestHelper__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasketRequestHelper__initFields ⟨this⟩)
    (BasketRequestHelper__uset_propertiesHashMap ⟨this, l_propertiesHashMap⟩)
    (BasketRequestHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (BasketRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_storeName ≠ 0) ◶ ⟨{𝕤
      (BasketRequestHelper__uset_storeFrontInterface ⟨this, (StoreFront__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (BasketRequestHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (BasketRequestHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_propertiesHashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketRequestHelper__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasketRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasketRequestHelper, jsize_BasketRequestHelper⟩)
    (BasketRequestHelper__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasketRequestHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(BasketRequestHelper__uget_request ⟨this⟩), (Jgetf_ID ⟨(BasketRequestHelper__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasketRequestHelper__uset_num ⟨this, (Jm_getParameter_1__hS ⟨(BasketRequestHelper__uget_request ⟨this⟩), (BasketData__sget_ITEMTOTALINBASKET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketRequestHelper__m_addItemToBasket_0 ← {𝕊 ⟨this⟩:
  l_basket ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(BasketRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟((Jm_getItem_1__hS ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (BasketRequestHelper__uget_id ⟨this⟩)⟩) = 0) @
            (Jm_addItem_2__hSS ⟨l_basket, (BasketRequestHelper__uget_id ⟨this⟩), (BasketRequestHelper__uget_num ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((BasketRequestHelper__uget_id ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((BasketRequestHelper__uget_num ⟨this⟩) ≠ 0)}⟩ @) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasketRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_703f397f4a4aeb82"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3e9d19e0c8159517"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 1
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
        (Jm_put_4__hSOSU ⟨(BasketRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3e9d19e0c8159517"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketRequestHelper__m_removeItemFromBasket_0 ← {𝕊 ⟨this⟩:
  l_basket ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(BasketRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeItem_1__hS ⟨l_basket, (BasketRequestHelper__uget_id ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((BasketRequestHelper__uget_id ⟨this⟩) ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasketRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5a8bf818d375a274"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_748e145d968db9be"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 1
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
        (Jm_put_4__hSOSU ⟨(BasketRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_748e145d968db9be"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketRequestHelper__m_adjustBasket_0 ← {𝕊 ⟨this⟩:
  l_basket ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(BasketRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_adjustItem_2__hSS ⟨l_basket, (BasketRequestHelper__uget_id ⟨this⟩), (BasketRequestHelper__uget_num ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((BasketRequestHelper__uget_id ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((BasketRequestHelper__uget_num ⟨this⟩) ≠ 0)}⟩ @) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasketRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d000be39ab420bf7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_afdc2ea485c0db38"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(BasketRequestHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(BasketRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_afdc2ea485c0db38"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_703f397f4a4aeb82", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_3e9d19e0c8159517", ⟨97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_5a8bf818d375a274", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_748e145d968db9be", ⟨114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_d000be39ab420bf7", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 65, 100, 106, 117, 115, 116, 101, 100, 32, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_afdc2ea485c0db38", ⟨97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41⟩⟩

