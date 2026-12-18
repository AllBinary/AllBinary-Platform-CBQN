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
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelperFactory extends TagHelperFactory
# jfield StaticPagesRequestHelperFactory logUtil
staticPagesRequestHelperFactory__sinit ← 0
StaticPagesRequestHelperFactory__clinit ← {𝕊 ⟨⟩:
  (staticPagesRequestHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    staticPagesRequestHelperFactory__sinit ↩ 1
    (TagHelperFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticPagesRequestHelperFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StaticPagesRequestHelperFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TagHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StaticPagesRequestHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPagesRequestHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory⟩)
    (StaticPagesRequestHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (StaticPagesRequestHelper__new_2 ⟨l_hashMap, l_pageContext⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(StaticPagesRequestHelperFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StaticPagesRequestHelperFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(StaticPagesRequestHelperFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

