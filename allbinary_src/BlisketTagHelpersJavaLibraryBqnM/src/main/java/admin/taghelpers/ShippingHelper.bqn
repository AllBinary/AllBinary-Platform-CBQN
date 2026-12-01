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
# jclass ShippingHelper extends TagHelper
# jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
shippingHelper__sinit ← 0
ShippingHelper__clinit ← {𝕊 ⟨⟩:
  (shippingHelper__sinit ≠ 0) ◶ ⟨{𝕤
    shippingHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShippingHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingHelper__initFields ⟨this⟩)
    (ShippingHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (ShippingHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (ShippingHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_storeName ≠ 0) @
    (ShippingHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingHelper, jsize_ShippingHelper⟩)
    (ShippingHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShippingHelper__uset_shippingType ⟨this, (Jm_getParameter_1__hS ⟨(ShippingHelper__uget_request ⟨this⟩), (ShippingMethodData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingHelper__m_setShippingType_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_order ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e742f69903a326b8"⟩)⟩)
    l_order ↩ (Jm_getOrder_0 ⟨(ShippingHelper__uget_weblisketSession ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setShippingMethod_1__hS ⟨l_order, (ShippingHelper__uget_shippingType ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(ShippingHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_14d301441ac6b962"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e742f69903a326b8"⟩)⟩)
            l_order ↩ (Jm_getOrder_0 ⟨(ShippingHelper__uget_weblisketSession ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4fbc4b7fe5d16790"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_14d301441ac6b962"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e742f69903a326b8", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101⟩⟩
Jr_deflit ⟨"jls_14d301441ac6b962", ⟨115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_4fbc4b7fe5d16790", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101⟩⟩

