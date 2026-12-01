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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders
# jclass StoreFrontOrdersStatisticsData extends Object
# jfield StoreFrontOrdersStatisticsData NAME
storeFrontOrdersStatisticsData__sinit ← 0
storeFrontOrdersStatisticsData__sv_instance ← 0
StoreFrontOrdersStatisticsData__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontOrdersStatisticsData__clinit ⟨⟩)
  storeFrontOrdersStatisticsData__sv_instance
}
StoreFrontOrdersStatisticsData__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontOrdersStatisticsData__clinit ⟨⟩)
  storeFrontOrdersStatisticsData__sv_instance ↩ v
  v
}
StoreFrontOrdersStatisticsData__clinit ← {𝕊 ⟨⟩:
  (storeFrontOrdersStatisticsData__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontOrdersStatisticsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontOrdersStatisticsData__sv_instance ↩ (StoreFrontOrdersStatisticsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontOrdersStatisticsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontOrdersStatisticsData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9eb3acd86f4dee30"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersStatisticsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontOrdersStatisticsData__clinit ⟨⟩)
  (StoreFrontOrdersStatisticsData__sget_instance ⟨⟩)
}
StoreFrontOrdersStatisticsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersStatisticsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersStatisticsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontOrdersStatisticsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData⟩)
    (StoreFrontOrdersStatisticsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9eb3acd86f4dee30", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69⟩⟩

