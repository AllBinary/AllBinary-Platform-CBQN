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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
transformInfoHttpStoreFactory__sinit ← 0
transformInfoHttpStoreFactory__sv_instance ← 0
TransformInfoHttpStoreFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoHttpStoreFactory__clinit ⟨⟩)
  transformInfoHttpStoreFactory__sv_instance
}
TransformInfoHttpStoreFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoHttpStoreFactory__clinit ⟨⟩)
  transformInfoHttpStoreFactory__sv_instance ↩ v
  v
}
TransformInfoHttpStoreFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttpStoreFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttpStoreFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoHttpStoreFactory__sv_instance ↩ (TransformInfoHttpStoreFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttpStoreFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoHttpStoreFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoHttpStoreFactory__clinit ⟨⟩)
  (TransformInfoHttpStoreFactory__sget_instance ⟨⟩)
}
TransformInfoHttpStoreFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpStoreFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStoreFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpStoreFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory⟩)
    (TransformInfoHttpStoreFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext ← {𝕊 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
  l_databaseHashMap ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_databaseHashMap ↩ p_databaseHashMap
  l_propertiesHashMap ↩ p_propertiesHashMap
  l_pageContext ↩ p_pageContext
  (TransformInfoHttpStore__new_3 ⟨l_databaseHashMap, l_propertiesHashMap, l_pageContext⟩)
}

