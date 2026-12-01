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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistoryFactory extends Object
# jfield OrderHistoryFactory logUtil
orderHistoryFactory__sinit ← 0
OrderHistoryFactory__clinit ← {𝕊 ⟨⟩:
  (orderHistoryFactory__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistoryFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistoryFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHistoryFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistoryFactory, jsize_OrderHistoryFactory⟩)
    (OrderHistoryFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryFactory__s_getInstance_1__pS ← {𝕊 ⟨p_id⟩:
  l_id ← 0
  l_logUtil ← 0
  l_orderHistoryEntityInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryFactory__clinit ⟨⟩)
    l_id ↩ p_id
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_orderHistoryEntityInterface ↩ (OrderHistoryEntity__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getOrder_1__hS ⟨l_orderHistoryEntityInterface, l_id⟩)
          "jR" ! 0
          "jB" ! 0
            l_orderHistoryEntityInterface ↩ (OrderHistoryEntity__new_0 ⟨⟩)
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
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b84cf31d2c28f44d"⟩)⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b84cf31d2c28f44d", ⟨79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121⟩⟩

