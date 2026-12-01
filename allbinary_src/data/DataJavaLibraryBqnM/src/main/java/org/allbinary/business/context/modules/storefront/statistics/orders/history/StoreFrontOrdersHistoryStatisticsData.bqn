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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsData extends Object
# jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
storeFrontOrdersHistoryStatisticsData__sinit ← 0
storeFrontOrdersHistoryStatisticsData__sv_instance ← 0
StoreFrontOrdersHistoryStatisticsData__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontOrdersHistoryStatisticsData__clinit ⟨⟩)
  storeFrontOrdersHistoryStatisticsData__sv_instance
}
StoreFrontOrdersHistoryStatisticsData__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontOrdersHistoryStatisticsData__clinit ⟨⟩)
  storeFrontOrdersHistoryStatisticsData__sv_instance ↩ v
  v
}
StoreFrontOrdersHistoryStatisticsData__clinit ← {𝕊 ⟨⟩:
  (storeFrontOrdersHistoryStatisticsData__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontOrdersHistoryStatisticsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontOrdersHistoryStatisticsData__sv_instance ↩ (StoreFrontOrdersHistoryStatisticsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontOrdersHistoryStatisticsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontOrdersHistoryStatisticsData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b0e70ed66a3ffc1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_04256b19010c8797"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_df0888e84f71c175"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2fb47115cd55132b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsData__uset_TAXES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3bc0b02ea86e95d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsData__uset_TOTAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_faee8de79f2d51cd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontOrdersHistoryStatisticsData__clinit ⟨⟩)
  (StoreFrontOrdersHistoryStatisticsData__sget_instance ⟨⟩)
}
StoreFrontOrdersHistoryStatisticsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatisticsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontOrdersHistoryStatisticsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData⟩)
    (StoreFrontOrdersHistoryStatisticsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b0e70ed66a3ffc1", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_04256b19010c8797", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 79, 82, 68, 69, 82, 83⟩⟩
Jr_deflit ⟨"jls_df0888e84f71c175", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 85, 66, 84, 79, 84, 65, 76⟩⟩
Jr_deflit ⟨"jls_2fb47115cd55132b", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 72, 73, 80, 80, 73, 78, 71, 67, 79, 83, 84⟩⟩
Jr_deflit ⟨"jls_3bc0b02ea86e95d4", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 65, 88, 69, 83⟩⟩
Jr_deflit ⟨"jls_faee8de79f2d51cd", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76⟩⟩

