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
# jpackage workflows.template.data
# jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
basicStoreWorkFlow__sinit ← 0
BasicStoreWorkFlow__clinit ← {𝕊 ⟨⟩:
  (basicStoreWorkFlow__sinit ≠ 0) ◶ ⟨{𝕤
    basicStoreWorkFlow__sinit ↩ 1
    (BasicWorkFlow__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicStoreWorkFlow__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicStoreWorkFlow__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (BasicWorkFlow__init_2 ⟨this, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (BasicStoreWorkFlow__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreWorkFlow__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicStoreWorkFlow__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow⟩)
    (BasicStoreWorkFlow__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreWorkFlow__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
}

