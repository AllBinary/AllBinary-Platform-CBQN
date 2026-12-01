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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsData extends Object
# jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
storeFrontInventoryStatisticsData__sinit ← 0
storeFrontInventoryStatisticsData__sv_instance ← 0
StoreFrontInventoryStatisticsData__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontInventoryStatisticsData__clinit ⟨⟩)
  storeFrontInventoryStatisticsData__sv_instance
}
StoreFrontInventoryStatisticsData__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontInventoryStatisticsData__clinit ⟨⟩)
  storeFrontInventoryStatisticsData__sv_instance ↩ v
  v
}
StoreFrontInventoryStatisticsData__clinit ← {𝕊 ⟨⟩:
  (storeFrontInventoryStatisticsData__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontInventoryStatisticsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontInventoryStatisticsData__sv_instance ↩ (StoreFrontInventoryStatisticsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontInventoryStatisticsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontInventoryStatisticsData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c5aa5d38fe0a4441"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_16e07dc43543beee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontInventoryStatisticsData__uset_TOTALVALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_537bd1d454dba5d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatisticsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontInventoryStatisticsData__clinit ⟨⟩)
  (StoreFrontInventoryStatisticsData__sget_instance ⟨⟩)
}
StoreFrontInventoryStatisticsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontInventoryStatisticsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatisticsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontInventoryStatisticsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData⟩)
    (StoreFrontInventoryStatisticsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c5aa5d38fe0a4441", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_16e07dc43543beee", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 73, 84, 69, 77, 83⟩⟩
Jr_deflit ⟨"jls_537bd1d454dba5d9", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76, 95, 86, 65, 76, 85, 69⟩⟩

