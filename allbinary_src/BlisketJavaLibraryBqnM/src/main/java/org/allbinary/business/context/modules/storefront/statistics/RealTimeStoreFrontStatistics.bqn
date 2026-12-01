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
# jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
# jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
realTimeStoreFrontStatistics__sinit ← 0
RealTimeStoreFrontStatistics__clinit ← {𝕊 ⟨⟩:
  (realTimeStoreFrontStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    realTimeStoreFrontStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RealTimeStoreFrontStatistics__initFields ← {𝕊 ⟨this⟩:
  0
}
RealTimeStoreFrontStatistics__init_1 ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RealTimeStoreFrontStatistics__initFields ⟨this⟩)
    (RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface ⟨this, (StoreFrontAdvertisementsStatistics__new_1 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    (RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface ⟨this, (StoreFrontUsersStatistics__new_1 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    (RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface ⟨this, (StoreFrontInventoryStatistics__new_1 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    (RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface ⟨this, (StoreFrontOrdersHistoryStatistics__new_1 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RealTimeStoreFrontStatistics__new_1 ← {𝕊 ⟨p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RealTimeStoreFrontStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics⟩)
    (RealTimeStoreFrontStatistics__init_1 ⟨this, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RealTimeStoreFrontStatistics__m_getAdvertisements_0 ← {𝕊 ⟨this⟩:
  (RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface ⟨this⟩)
}
RealTimeStoreFrontStatistics__m_getUsers_0 ← {𝕊 ⟨this⟩:
  (RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface ⟨this⟩)
}
RealTimeStoreFrontStatistics__m_getInventory_0 ← {𝕊 ⟨this⟩:
  (RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface ⟨this⟩)
}
RealTimeStoreFrontStatistics__m_getOrders_0 ← {𝕊 ⟨this⟩:
  (RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface ⟨this⟩)
}

