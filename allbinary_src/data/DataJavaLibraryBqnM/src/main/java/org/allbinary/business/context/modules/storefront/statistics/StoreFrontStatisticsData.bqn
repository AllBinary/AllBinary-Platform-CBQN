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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass StoreFrontStatisticsData extends Object
# jfield StoreFrontStatisticsData NAME
storeFrontStatisticsData__sinit ← 0
storeFrontStatisticsData__sv_instance ← 0
StoreFrontStatisticsData__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontStatisticsData__clinit ⟨⟩)
  storeFrontStatisticsData__sv_instance
}
StoreFrontStatisticsData__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontStatisticsData__clinit ⟨⟩)
  storeFrontStatisticsData__sv_instance ↩ v
  v
}
StoreFrontStatisticsData__clinit ← {𝕊 ⟨⟩:
  (storeFrontStatisticsData__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontStatisticsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontStatisticsData__sv_instance ↩ (StoreFrontStatisticsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontStatisticsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontStatisticsData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_afb64e05e1948853"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontStatisticsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontStatisticsData__clinit ⟨⟩)
  (StoreFrontStatisticsData__sget_instance ⟨⟩)
}
StoreFrontStatisticsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontStatisticsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontStatisticsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontStatisticsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData⟩)
    (StoreFrontStatisticsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_afb64e05e1948853", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69⟩⟩

