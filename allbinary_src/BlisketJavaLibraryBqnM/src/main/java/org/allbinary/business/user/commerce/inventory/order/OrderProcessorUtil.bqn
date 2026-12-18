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
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
orderProcessorUtil__sinit ← 0
orderProcessorUtil__sv_instance ← 0
OrderProcessorUtil__sget_instance ← {𝕊 ⟨⟩:
  (OrderProcessorUtil__clinit ⟨⟩)
  orderProcessorUtil__sv_instance
}
OrderProcessorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OrderProcessorUtil__clinit ⟨⟩)
  orderProcessorUtil__sv_instance ↩ v
  v
}
OrderProcessorUtil__clinit ← {𝕊 ⟨⟩:
  (orderProcessorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    orderProcessorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orderProcessorUtil__sv_instance ↩ (OrderProcessorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderProcessorUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderProcessorUtil__uset_ORDER_PROCESSED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d39efdb39da5943f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderProcessorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderProcessorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderProcessorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderProcessorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderProcessorUtil, jsize_OrderProcessorUtil⟩)
    (OrderProcessorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderProcessorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OrderProcessorUtil__clinit ⟨⟩)
  (OrderProcessorUtil__sget_instance ⟨⟩)
}
OrderProcessorUtil__m_process_2__pSO__xString_Order ← {𝕊 ⟨this, p_userName, p_order⟩:
  l_userName ← 0
  l_order ← 0
  l_orderItems ← 0
  l_orderHistory ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_order ↩ p_order
    l_orderItems ↩ (OrderItemsEntity__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_orderHistory ↩ (OrderHistoryEntity__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setId_1__hS ⟨l_order, (Jm_getNext_0 ⟨(OrderIdGenerator__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_insert_2 ⟨l_orderItems, l_userName, (Jr_strOf ⟨l_order⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_insert_2 ⟨l_orderHistory, l_userName, (Jr_strOf ⟨l_order⟩)⟩)
    "jR" ! 0 = jexc
    (OrderProcessorUtil__uget_ORDER_PROCESSED ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d39efdb39da5943f", ⟨79, 114, 100, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100⟩⟩

