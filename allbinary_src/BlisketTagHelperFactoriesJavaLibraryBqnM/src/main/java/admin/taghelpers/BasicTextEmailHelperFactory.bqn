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
# jclass BasicTextEmailHelperFactory extends TagHelperFactory
# jfield BasicTextEmailHelperFactory logUtil
basicTextEmailHelperFactory__sinit ← 0
BasicTextEmailHelperFactory__clinit ← {𝕊 ⟨⟩:
  (basicTextEmailHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicTextEmailHelperFactory__sinit ↩ 1
    (TagHelperFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTextEmailHelperFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTextEmailHelperFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TagHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTextEmailHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTextEmailHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory⟩)
    (BasicTextEmailHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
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
          jrval ↩ (BasicTextEmailHelper__new_2 ⟨l_hashMap, l_pageContext⟩)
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
        (Jm_put_4__hSOSU ⟨(BasicTextEmailHelperFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicTextEmailHelperFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(BasicTextEmailHelperFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

