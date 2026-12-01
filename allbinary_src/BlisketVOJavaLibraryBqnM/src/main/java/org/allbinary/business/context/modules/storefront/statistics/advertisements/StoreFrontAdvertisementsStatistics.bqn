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
# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
storeFrontAdvertisementsStatistics__sinit ← 0
StoreFrontAdvertisementsStatistics__clinit ← {𝕊 ⟨⟩:
  (storeFrontAdvertisementsStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontAdvertisementsStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontAdvertisementsStatistics__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontAdvertisementsStatistics__init_1 ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontAdvertisementsStatistics__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontAdvertisementsStatistics__new_1 ← {𝕊 ⟨p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontAdvertisementsStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics⟩)
    (StoreFrontAdvertisementsStatistics__init_1 ⟨this, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontAdvertisementsStatistics__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontAdvertisementsStatistics__m_toVector_0 ← {𝕊 ⟨this⟩:
  0
}
StoreFrontAdvertisementsStatistics__m_getKey_0 ← {𝕊 ⟨this⟩:
  0
}

