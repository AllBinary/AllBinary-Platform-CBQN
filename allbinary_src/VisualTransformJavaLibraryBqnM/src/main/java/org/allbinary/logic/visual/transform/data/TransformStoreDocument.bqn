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
# jclass TransformStoreDocument extends TransformHttpRequestDocument
# jfield TransformStoreDocument logUtil
transformStoreDocument__sinit ← 0
TransformStoreDocument__clinit ← {𝕊 ⟨⟩:
  (transformStoreDocument__sinit ≠ 0) ◶ ⟨{𝕤
    transformStoreDocument__sinit ↩ 1
    (TransformHttpRequestDocument__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformStoreDocument__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformStoreDocument__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformStoreDocument__init_2 ← {𝕊 ⟨this, p_pageContext, p_weblisketSession⟩:
  l_pageContext ← 0
  l_weblisketSession ← 0
  l_storeName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_pageContext ↩ p_pageContext
    l_weblisketSession ↩ p_weblisketSession
    (TransformHttpRequestDocument__init_2 ⟨this, l_pageContext, l_weblisketSession⟩)
    "jR" ! 0 = jexc
    (TransformStoreDocument__initFields ⟨this⟩)
    l_storeName ↩ (Jm_getStoreName_0 ⟨l_weblisketSession⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformStoreDocument__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_47300e39588187e8"⟩)⟩), l_storeName⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformStoreDocument__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨this⟩), (Jm_toXmlNode_1__hU ⟨(StoreFrontViewFactory__s_getInstance_1__hS ⟨l_storeName⟩), (Jm_getDoc_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨this⟩), (Jm_toXmlNode_1__hU ⟨(RequestParams__new_1 ⟨(Jm_getRequest_0 ⟨l_pageContext⟩)⟩), (Jm_getDoc_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_storeName ↩ (Jm_getStoreName_0 ⟨l_weblisketSession⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformStoreDocument__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformStoreDocument__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformStoreDocument__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformStoreDocument__new_2 ← {𝕊 ⟨p_pageContext, p_weblisketSession⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformStoreDocument__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformStoreDocument, jsize_TransformStoreDocument⟩)
    (TransformStoreDocument__init_2 ⟨this, p_pageContext, p_weblisketSession⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformStoreDocument__init_1 ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    (TransformHttpRequestDocument__init_1 ⟨this, l_searchRequest⟩)
    "jR" ! 0 = jexc
    (TransformStoreDocument__initFields ⟨this⟩)
    (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨this⟩), (Jm_toXmlNode_1__hU ⟨(StoreFrontViewFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(Jm_getStoreFront_0 ⟨l_searchRequest⟩)⟩)⟩), (Jm_getDoc_0 ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨this⟩), (Jm_getParamsNode_1__hU ⟨(Jm_getParams_0 ⟨l_searchRequest⟩), (Jm_getDoc_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨this⟩), (Jm_toXmlNode_1__hU ⟨(StoreFrontViewFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(Jm_getStoreFront_0 ⟨l_searchRequest⟩)⟩)⟩), (Jm_getDoc_0 ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformStoreDocument__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformStoreDocument__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformStoreDocument__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformStoreDocument__new_1 ← {𝕊 ⟨p_searchRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformStoreDocument__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformStoreDocument, jsize_TransformStoreDocument⟩)
    (TransformStoreDocument__init_1 ⟨this, p_searchRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_47300e39588187e8", ⟨85, 115, 105, 110, 103, 32, 83, 101, 115, 115, 105, 111, 110, 32, 83, 116, 111, 114, 101, 78, 97, 109, 101, 58, 32⟩⟩

