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
# jpackage org.allbinary.business.category
# jclass CategoryComponent extends CategoryView implements TransformInterface
# jfield CategoryComponent NO_TYPE
categoryComponent__sinit ← 0
CategoryComponent__clinit ← {𝕊 ⟨⟩:
  (categoryComponent__sinit ≠ 0) ◶ ⟨{𝕤
    categoryComponent__sinit ↩ 1
    (CategoryView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryComponent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryComponent__uset_NO_TYPE ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryComponent__init_1 ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (CategoryView__init_1 ⟨this, l_categoryInterface⟩)
    "jR" ! 0 = jexc
    (CategoryComponent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryComponent__new_1 ← {𝕊 ⟨p_categoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryComponent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryComponent, jsize_CategoryComponent⟩)
    (CategoryComponent__init_1 ⟨this, p_categoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryComponent__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (CategoryComponent__uget_NO_TYPE ⟨this⟩)
}
CategoryComponent__m_getTransformDocumentInterface_0 ← {𝕊 ⟨this⟩:
  0
}
CategoryComponent__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  0
}
CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface ← {𝕊 ⟨this, p_viewDocumentInterface⟩:
  l_viewDocumentInterface ← 0
  l_viewDocumentInterface ↩ p_viewDocumentInterface
  0
}
CategoryComponent__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_document, (Jm_toXmlNode_1__hO__xDocument ⟨(CategoryView__new_1 ⟨(Jm_getCategoryInterface_0 ⟨this⟩)⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryComponent__m_view_0 ← {𝕊 ⟨this⟩:
  0
}

