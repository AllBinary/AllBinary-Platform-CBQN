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
# jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
storeFrontOrdersHistoryStatisticsView__sinit ← 0
StoreFrontOrdersHistoryStatisticsView__clinit ← {𝕊 ⟨⟩:
  (storeFrontOrdersHistoryStatisticsView__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontOrdersHistoryStatisticsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontOrdersHistoryStatisticsView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontOrdersHistoryStatisticsView__init_1 ← {𝕊 ⟨this, p_storeFrontOrdersHistoryStatisticsInterface⟩:
  l_storeFrontOrdersHistoryStatisticsInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontOrdersHistoryStatisticsInterface ↩ p_storeFrontOrdersHistoryStatisticsInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatisticsView__initFields ⟨this⟩)
    (StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface ⟨this, l_storeFrontOrdersHistoryStatisticsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatisticsView__new_1 ← {𝕊 ⟨p_storeFrontOrdersHistoryStatisticsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontOrdersHistoryStatisticsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView⟩)
    (StoreFrontOrdersHistoryStatisticsView__init_1 ⟨this, p_storeFrontOrdersHistoryStatisticsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

