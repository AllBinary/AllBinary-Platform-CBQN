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
# jpackage org.allbinary.business.category.hierarchy
# jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
# jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
categoryHierarchy__sinit ← 0
CategoryHierarchy__clinit ← {𝕊 ⟨⟩:
  (categoryHierarchy__sinit ≠ 0) ◶ ⟨{𝕤
    categoryHierarchy__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryHierarchy__initFields ← {𝕊 ⟨this⟩:
  0
}
CategoryHierarchy__init_2 ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryHierarchy__initFields ⟨this⟩)
    (CategoryHierarchy__uset_level ⟨this, 0⟩)
    (Jm_setRoot_1__hO__xCategoryInterface ⟨this, l_rootCategoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setParent_1__hO__xCategoryInterface ⟨this, l_parentCategoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryHierarchy__new_2 ← {𝕊 ⟨p_rootCategoryInterface, p_parentCategoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryHierarchy__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryHierarchy, jsize_CategoryHierarchy⟩)
    (CategoryHierarchy__init_2 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryHierarchy__init_3 ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_level⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_level ↩ p_level
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryHierarchy__initFields ⟨this⟩)
    (CategoryHierarchy__uset_level ⟨this, l_level⟩)
    (Jm_setRoot_1__hO__xCategoryInterface ⟨this, l_rootCategoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setParent_1__hO__xCategoryInterface ⟨this, l_parentCategoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryHierarchy__new_3 ← {𝕊 ⟨p_rootCategoryInterface, p_parentCategoryInterface, p_level⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryHierarchy__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryHierarchy, jsize_CategoryHierarchy⟩)
    (CategoryHierarchy__init_3 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_level⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryHierarchy__init_b_3 ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_categoryPropertiesHashMap ← 0
  l_levelString ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryPropertiesHashMap ↩ p_categoryPropertiesHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryHierarchy__initFields ⟨this⟩)
    l_levelString ↩ (Jm_getNonNull_1__hO__xString ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_get_1__hS ⟨l_categoryPropertiesHashMap, (Jgetf_LEVEL ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryHierarchy__uset_level ⟨this, (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_levelString⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setRoot_1__hO__xCategoryInterface ⟨this, l_rootCategoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setParent_1__hO__xCategoryInterface ⟨this, l_parentCategoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryHierarchy__new_b_3 ← {𝕊 ⟨p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryHierarchy__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryHierarchy, jsize_CategoryHierarchy⟩)
    (CategoryHierarchy__init_b_3 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryHierarchy__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (CategoryHierarchy__uget_level ⟨this⟩)
}
CategoryHierarchy__m_getLevelString_0 ← {𝕊 ⟨this⟩:
  (Jr_strOfLong ⟨(CategoryHierarchy__uget_level ⟨this⟩)⟩)
}
CategoryHierarchy__m_setLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_level ↩ p_level
  (CategoryHierarchy__uset_level ⟨this, l_level⟩)
  0
}
CategoryHierarchy__m_setParent_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_categoryInterface ↩ p_categoryInterface
  (CategoryHierarchy__uset_parentCategoryInterface ⟨this, l_categoryInterface⟩)
  0
}
CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_categoryInterface ↩ p_categoryInterface
  (CategoryHierarchy__uset_rootCategoryInterface ⟨this, l_categoryInterface⟩)
  0
}
CategoryHierarchy__m_getRoot_0 ← {𝕊 ⟨this⟩:
  (CategoryHierarchy__uget_rootCategoryInterface ⟨this⟩)
}
CategoryHierarchy__m_getParent_0 ← {𝕊 ⟨this⟩:
  (CategoryHierarchy__uget_parentCategoryInterface ⟨this⟩)
}

