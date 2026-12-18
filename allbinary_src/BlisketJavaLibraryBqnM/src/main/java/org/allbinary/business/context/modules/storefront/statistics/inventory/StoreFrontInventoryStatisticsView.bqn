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
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
storeFrontInventoryStatisticsView__sinit ← 0
StoreFrontInventoryStatisticsView__clinit ← {𝕊 ⟨⟩:
  (storeFrontInventoryStatisticsView__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontInventoryStatisticsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontInventoryStatisticsView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontInventoryStatisticsView__init_1 ← {𝕊 ⟨this, p_storeFrontInventoryStatisticsInterface⟩:
  l_storeFrontInventoryStatisticsInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInventoryStatisticsInterface ↩ p_storeFrontInventoryStatisticsInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontInventoryStatisticsView__initFields ⟨this⟩)
    (StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface ⟨this, l_storeFrontInventoryStatisticsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatisticsView__new_1 ← {𝕊 ⟨p_storeFrontInventoryStatisticsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontInventoryStatisticsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView⟩)
    (StoreFrontInventoryStatisticsView__init_1 ⟨this, p_storeFrontInventoryStatisticsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(StoreFrontInventoryStatisticsData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

