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
# jclass TransformHttpRequestDocumentFactory extends Object
transformHttpRequestDocumentFactory__sinit ← 0
TransformHttpRequestDocumentFactory__clinit ← {𝕊 ⟨⟩:
  (transformHttpRequestDocumentFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformHttpRequestDocumentFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformHttpRequestDocumentFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformHttpRequestDocumentFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformHttpRequestDocumentFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocumentFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformHttpRequestDocumentFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory⟩)
    (TransformHttpRequestDocumentFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocumentFactory__s_getInstance_2__pOO ← {𝕊 ⟨p_pageContext, p_weblisketSession⟩:
  l_pageContext ← 0
  l_weblisketSession ← 0
  (TransformHttpRequestDocumentFactory__clinit ⟨⟩)
  l_pageContext ↩ p_pageContext
  l_weblisketSession ↩ p_weblisketSession
  (TransformHttpRequestDocument__new_2 ⟨l_pageContext, l_weblisketSession⟩)
}

