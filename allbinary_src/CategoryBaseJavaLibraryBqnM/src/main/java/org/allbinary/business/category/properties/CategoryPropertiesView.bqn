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
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesView extends Object implements DomNodeInterface
# jfield CategoryPropertiesView categoryPropertiesInterface
categoryPropertiesView__sinit ← 0
CategoryPropertiesView__clinit ← {𝕊 ⟨⟩:
  (categoryPropertiesView__sinit ≠ 0) ◶ ⟨{𝕤
    categoryPropertiesView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryPropertiesView__initFields ← {𝕊 ⟨this⟩:
  0
}
CategoryPropertiesView__init_1 ← {𝕊 ⟨this, p_categoryPropertiesInterface⟩:
  l_categoryPropertiesInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesInterface ↩ p_categoryPropertiesInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryPropertiesView__initFields ⟨this⟩)
    (CategoryPropertiesView__uset_categoryPropertiesInterface ⟨this, l_categoryPropertiesInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesView__new_1 ← {𝕊 ⟨p_categoryPropertiesInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryPropertiesView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryPropertiesView, jsize_CategoryPropertiesView⟩)
    (CategoryPropertiesView__init_1 ⟨this, p_categoryPropertiesInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_categoryNode ← 0
  l_newCategoryNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_categoryNode ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_newCategoryNode ↩ l_categoryNode
    (Jm_setAttribute_2__hSS ⟨l_newCategoryNode, (Jgetf_LABEL ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getValue_0 ⟨(CategoryPropertiesView__uget_categoryPropertiesInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

