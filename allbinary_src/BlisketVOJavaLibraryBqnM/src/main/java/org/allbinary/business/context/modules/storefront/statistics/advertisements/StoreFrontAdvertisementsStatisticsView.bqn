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
# jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
storeFrontAdvertisementsStatisticsView__sinit ← 0
StoreFrontAdvertisementsStatisticsView__clinit ← {𝕊 ⟨⟩:
  (storeFrontAdvertisementsStatisticsView__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontAdvertisementsStatisticsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontAdvertisementsStatisticsView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontAdvertisementsStatisticsView__init_1 ← {𝕊 ⟨this, p_storeFrontAdvertisementsStatisticsInterface⟩:
  l_storeFrontAdvertisementsStatisticsInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontAdvertisementsStatisticsInterface ↩ p_storeFrontAdvertisementsStatisticsInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontAdvertisementsStatisticsView__initFields ⟨this⟩)
    (StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface ⟨this, l_storeFrontAdvertisementsStatisticsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontAdvertisementsStatisticsView__new_1 ← {𝕊 ⟨p_storeFrontAdvertisementsStatisticsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontAdvertisementsStatisticsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView⟩)
    (StoreFrontAdvertisementsStatisticsView__init_1 ⟨this, p_storeFrontAdvertisementsStatisticsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(StoreFrontAdvertisementsStatisticsData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

