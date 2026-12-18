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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
storeFrontUsersStatisticsView__sinit ← 0
StoreFrontUsersStatisticsView__clinit ← {𝕊 ⟨⟩:
  (storeFrontUsersStatisticsView__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontUsersStatisticsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontUsersStatisticsView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontUsersStatisticsView__init_1 ← {𝕊 ⟨this, p_storeFrontUsersStatisticsInterface⟩:
  l_storeFrontUsersStatisticsInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontUsersStatisticsInterface ↩ p_storeFrontUsersStatisticsInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontUsersStatisticsView__initFields ⟨this⟩)
    (StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface ⟨this, l_storeFrontUsersStatisticsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatisticsView__new_1 ← {𝕊 ⟨p_storeFrontUsersStatisticsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontUsersStatisticsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView⟩)
    (StoreFrontUsersStatisticsView__init_1 ⟨this, p_storeFrontUsersStatisticsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(StoreFrontUsersStatisticsData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

