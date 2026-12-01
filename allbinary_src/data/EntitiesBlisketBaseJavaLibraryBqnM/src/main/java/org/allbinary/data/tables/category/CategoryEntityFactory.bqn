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
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntityFactory extends Object
# jfield CategoryEntityFactory logUtil
categoryEntityFactory__sinit ← 0
categoryEntityFactory__sv_instance ← 0
CategoryEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (CategoryEntityFactory__clinit ⟨⟩)
  categoryEntityFactory__sv_instance
}
CategoryEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CategoryEntityFactory__clinit ⟨⟩)
  categoryEntityFactory__sv_instance ↩ v
  v
}
CategoryEntityFactory__clinit ← {𝕊 ⟨⟩:
  (categoryEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    categoryEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    categoryEntityFactory__sv_instance ↩ (CategoryEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CategoryEntityFactory__clinit ⟨⟩)
  (CategoryEntityFactory__sget_instance ⟨⟩)
}
CategoryEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryEntityFactory, jsize_CategoryEntityFactory⟩)
    (CategoryEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryEntityFactory__m_getCategoryEntityInstance_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (CategoryEntity__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(CategoryEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa772c205a807276"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aa772c205a807276", ⟨103, 101, 116, 67, 97, 116, 101, 103, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41⟩⟩

