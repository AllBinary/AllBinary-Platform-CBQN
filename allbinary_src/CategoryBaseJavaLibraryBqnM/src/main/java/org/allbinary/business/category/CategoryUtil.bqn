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
# jclass CategoryUtil extends Object
categoryUtil__sinit ← 0
CategoryUtil__clinit ← {𝕊 ⟨⟩:
  (categoryUtil__sinit ≠ 0) ◶ ⟨{𝕤
    categoryUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
CategoryUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryUtil, jsize_CategoryUtil⟩)
    (CategoryUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryUtil__s_getPathLevel_1__pO ← {𝕊 ⟨p_categoryPath⟩:
  l_categoryPath ← 0
  l_count ← 0
  jrval ← 0
  {𝕤
    (CategoryUtil__clinit ⟨⟩)
    l_categoryPath ↩ p_categoryPath
    l_count ↩ (StringUtils__s_countMatches_2__hSS ⟨(Jm_toString_0 ⟨l_categoryPath⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_count
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryUtil__s_getNameFromNode_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_attributes ← 0
  l_attrNode ← 0
  l_labelNode ← 0
  jrval ← 0
  {𝕤
    (CategoryUtil__clinit ⟨⟩)
    l_node ↩ p_node
    l_attributes ↩ (Jm_getAttributes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨l_attributes, (Jgetf_LABEL ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_attrNode ≠ 0) ◶ ⟨{𝕤
      l_labelNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(Jgetf_LABEL ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
      "jR" ! 0 = jexc
      (l_labelNode ≠ 0) ◶ ⟨{𝕤
        (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
      }, {𝕤
        (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_labelNode⟩)
      }⟩ @
    }, {𝕤
      (Jm_getValue_0 ⟨l_attrNode⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

