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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocumentFactory extends Object
transformStoreDocumentFactory__sinit ← 0
TransformStoreDocumentFactory__clinit ← {𝕊 ⟨⟩:
  (transformStoreDocumentFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformStoreDocumentFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformStoreDocumentFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformStoreDocumentFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformStoreDocumentFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformStoreDocumentFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformStoreDocumentFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory⟩)
    (TransformStoreDocumentFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformStoreDocumentFactory__s_getInstance_2__pOO ← {𝕊 ⟨p_pageContext, p_weblisketSession⟩:
  l_pageContext ← 0
  l_weblisketSession ← 0
  (TransformStoreDocumentFactory__clinit ⟨⟩)
  l_pageContext ↩ p_pageContext
  l_weblisketSession ↩ p_weblisketSession
  (TransformStoreDocument__new_2 ⟨l_pageContext, l_weblisketSession⟩)
}
TransformStoreDocumentFactory__s_getInstance_1__pO ← {𝕊 ⟨p_searchRequest⟩:
  l_searchRequest ← 0
  (TransformStoreDocumentFactory__clinit ⟨⟩)
  l_searchRequest ↩ p_searchRequest
  (TransformStoreDocument__new_1 ⟨l_searchRequest⟩)
}

