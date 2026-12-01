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
# jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
categoryPropertiesFactory__sinit ← 0
CategoryPropertiesFactory__clinit ← {𝕊 ⟨⟩:
  (categoryPropertiesFactory__sinit ≠ 0) ◶ ⟨{𝕤
    categoryPropertiesFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryPropertiesFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryPropertiesFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryPropertiesFactory__initFields ⟨this⟩)
    (CategoryPropertiesFactory__uset_categoryPropertiesInterface ⟨this, (CategoryProperties__new_1 ⟨l_name⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryPropertiesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory⟩)
    (CategoryPropertiesFactory__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__init_b_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryPropertiesFactory__initFields ⟨this⟩)
    (CategoryPropertiesFactory__uset_categoryPropertiesInterface ⟨this, (CategoryProperties__new_1 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__new_b_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryPropertiesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory⟩)
    (CategoryPropertiesFactory__init_b_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__init_c_1 ← {𝕊 ⟨this, p_categoryPropertiesHashMap⟩:
  l_categoryPropertiesHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesHashMap ↩ p_categoryPropertiesHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryPropertiesFactory__initFields ⟨this⟩)
    (CategoryPropertiesFactory__uset_categoryPropertiesInterface ⟨this, (CategoryProperties__new_1 ⟨l_categoryPropertiesHashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__new_c_1 ← {𝕊 ⟨p_categoryPropertiesHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryPropertiesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory⟩)
    (CategoryPropertiesFactory__init_c_1 ⟨this, p_categoryPropertiesHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (CategoryPropertiesFactory__uget_categoryPropertiesInterface ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryPropertiesFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

