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
# jclass BasketHelper extends TagHelper
# jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
basketHelper__sinit ← 0
BasketHelper__clinit ← {𝕊 ⟨⟩:
  (basketHelper__sinit ≠ 0) ◶ ⟨{𝕤
    basketHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasketHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasketHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasketHelper__uset_MAX ⟨this, 200⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasketHelper__initFields ⟨this⟩)
    (BasketHelper__uset_propertiesHashMap ⟨this, l_hashMap⟩)
    (BasketHelper__uset_pageContext ⟨this, l_pageContext⟩)
    l_storeName ↩ (Jm_get_1__hS ⟨(BasketHelper__uget_propertiesHashMap ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasketHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_storeName ≠ 0) @
    (BasketHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasketHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasketHelper, jsize_BasketHelper⟩)
    (BasketHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketHelper__m_isBasketEmpty_0 ← {𝕊 ⟨this⟩:
  l_basket ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(BasketHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_intValue_0 ⟨(Jm_getNumberOfItems_0 ⟨l_basket⟩)⟩) ≤ 0) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(BasketHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(BasketHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1574b9f78af2ea7e"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1574b9f78af2ea7e", ⟨105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41⟩⟩

