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
# jpackage views.admin.storefront
# jclass StoreFrontComponent extends HttpStoreComponentView
# jfield StoreFrontComponent logUtil newStoreFrontInterface
storeFrontComponent__sinit ← 0
StoreFrontComponent__clinit ← {𝕊 ⟨⟩:
  (storeFrontComponent__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontComponent__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontComponent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontComponent__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontComponent__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (StoreFrontComponent__initFields ⟨this⟩)
    (StoreFrontComponent__uset_newStoreFrontInterface ⟨this, (StoreFront__new_1 ⟨(Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setName_1__hS ⟨(StoreFrontComponent__uget_newStoreFrontInterface ⟨this⟩), (Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getName_0 ⟨(StoreFrontComponent__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontComponent__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontComponent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontComponent, jsize_StoreFrontComponent⟩)
    (StoreFrontComponent__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontComponent__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (HttpStoreComponentView__m_view_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StoreFrontComponent__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontComponent__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ff60c592e56c3339", ⟨118, 105, 101, 119⟩⟩

