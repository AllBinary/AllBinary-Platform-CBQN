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
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
realTimeStoreFrontStatisticsView__sinit ← 0
RealTimeStoreFrontStatisticsView__clinit ← {𝕊 ⟨⟩:
  (realTimeStoreFrontStatisticsView__sinit ≠ 0) ◶ ⟨{𝕤
    realTimeStoreFrontStatisticsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RealTimeStoreFrontStatisticsView__initFields ← {𝕊 ⟨this⟩:
  0
}
RealTimeStoreFrontStatisticsView__init_2 ← {𝕊 ⟨this, p_storeFrontStatisticsInterface, p_userRole⟩:
  l_storeFrontStatisticsInterface ← 0
  l_userRole ← 0
  jrval ← 0
  {𝕤
    l_storeFrontStatisticsInterface ↩ p_storeFrontStatisticsInterface
    l_userRole ↩ p_userRole
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RealTimeStoreFrontStatisticsView__initFields ⟨this⟩)
    (RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface ⟨this, l_storeFrontStatisticsInterface⟩)
    (RealTimeStoreFrontStatisticsView__uset_userRole ⟨this, l_userRole⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RealTimeStoreFrontStatisticsView__new_2 ← {𝕊 ⟨p_storeFrontStatisticsInterface, p_userRole⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RealTimeStoreFrontStatisticsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView⟩)
    (RealTimeStoreFrontStatisticsView__init_2 ⟨this, p_storeFrontStatisticsInterface, p_userRole⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_storeFrontAdvertisementsStatisticsInterface ← 0
  l_storeFrontAdvertisementsStatisticsDomNodeInterface ← 0
  l_storeFrontInventoryStatisticsInterface ← 0
  l_storeFrontInventoryStatisticsDomNodeInterface ← 0
  l_storeFrontOrdersHistoryStatisticsInterface ← 0
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface ← 0
  l_storeFrontUsersStatisticsInterface ← 0
  l_storeFrontUsersStatisticsDomNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(StoreFrontStatisticsData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontAdvertisementsStatisticsInterface ↩ (Jm_getAdvertisements_0 ⟨(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontAdvertisementsStatisticsDomNodeInterface ↩ (StoreFrontAdvertisementsStatisticsView__new_1 ⟨l_storeFrontAdvertisementsStatisticsInterface⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontInventoryStatisticsInterface ↩ (Jm_getInventory_0 ⟨(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontInventoryStatisticsDomNodeInterface ↩ (StoreFrontInventoryStatisticsView__new_1 ⟨l_storeFrontInventoryStatisticsInterface⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_storeFrontInventoryStatisticsDomNodeInterface, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontOrdersHistoryStatisticsInterface ↩ (Jm_getOrders_0 ⟨(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface ↩ (StoreFrontOrdersHistoryStatisticsView__new_1 ⟨l_storeFrontOrdersHistoryStatisticsInterface⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_storeFrontUsersStatisticsInterface ↩ (Jm_getUsers_0 ⟨(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_storeFrontUsersStatisticsDomNodeInterface ↩ (StoreFrontUsersStatisticsView__new_1 ⟨l_storeFrontUsersStatisticsInterface⟩)
      "jR" ! 0 = jexc
      (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_storeFrontUsersStatisticsDomNodeInterface, l_document⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(RealTimeStoreFrontStatisticsView__uget_userRole ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨(UserRoleFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

