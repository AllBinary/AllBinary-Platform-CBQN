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
# jclass OrderData extends Object
orderData__sinit ← 0
orderData__sv_ORDERS ← 0
OrderData__sget_ORDERS ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_ORDERS
}
OrderData__sset_ORDERS ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_ORDERS ↩ v
  v
}
orderData__sv_ORDER ← 0
OrderData__sget_ORDER ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_ORDER
}
OrderData__sset_ORDER ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_ORDER ↩ v
  v
}
orderData__sv_ID ← 0
OrderData__sget_ID ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_ID
}
OrderData__sset_ID ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_ID ↩ v
  v
}
orderData__sv_CUSTOMERCOMMENT ← 0
OrderData__sget_CUSTOMERCOMMENT ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_CUSTOMERCOMMENT
}
OrderData__sset_CUSTOMERCOMMENT ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_CUSTOMERCOMMENT ↩ v
  v
}
orderData__sv_CUSTOMERCANCELCOMMENT ← 0
OrderData__sget_CUSTOMERCANCELCOMMENT ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_CUSTOMERCANCELCOMMENT
}
OrderData__sset_CUSTOMERCANCELCOMMENT ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_CUSTOMERCANCELCOMMENT ↩ v
  v
}
orderData__sv_STORECOMMENT ← 0
OrderData__sget_STORECOMMENT ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_STORECOMMENT
}
OrderData__sset_STORECOMMENT ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_STORECOMMENT ↩ v
  v
}
orderData__sv_STORECANCELCOMMENT ← 0
OrderData__sget_STORECANCELCOMMENT ← {𝕊 ⟨⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_STORECANCELCOMMENT
}
OrderData__sset_STORECANCELCOMMENT ← {𝕊 ⟨v⟩:
  (OrderData__clinit ⟨⟩)
  orderData__sv_STORECANCELCOMMENT ↩ v
  v
}
OrderData__clinit ← {𝕊 ⟨⟩:
  (orderData__sinit ≠ 0) ◶ ⟨{𝕤
    orderData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orderData__sv_ORDERS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_75bc1a985ff0fa9d"⟩)⟩)
    orderData__sv_ORDER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3cd6f5afd4a3382b"⟩)⟩)
    orderData__sv_ID ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b96ffc7355026732"⟩)⟩)
    orderData__sv_CUSTOMERCOMMENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_78c17e90ba050db1"⟩)⟩)
    orderData__sv_CUSTOMERCANCELCOMMENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e81e7ea420f6c956"⟩)⟩)
    orderData__sv_STORECOMMENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e9cbc505571e1ca5"⟩)⟩)
    orderData__sv_STORECANCELCOMMENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b7e15d033f0f282c"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderData__initFields ← {𝕊 ⟨this⟩:
  0
}
OrderData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderData, jsize_OrderData⟩)
    (OrderData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75bc1a985ff0fa9d", ⟨79, 82, 68, 69, 82, 83⟩⟩
Jr_deflit ⟨"jls_3cd6f5afd4a3382b", ⟨79, 82, 68, 69, 82⟩⟩
Jr_deflit ⟨"jls_b96ffc7355026732", ⟨79, 82, 68, 69, 82, 95, 73, 68⟩⟩
Jr_deflit ⟨"jls_78c17e90ba050db1", ⟨79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84⟩⟩
Jr_deflit ⟨"jls_e81e7ea420f6c956", ⟨79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84⟩⟩
Jr_deflit ⟨"jls_e9cbc505571e1ca5", ⟨79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 79, 77, 77, 69, 78, 84⟩⟩
Jr_deflit ⟨"jls_b7e15d033f0f282c", ⟨79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84⟩⟩

