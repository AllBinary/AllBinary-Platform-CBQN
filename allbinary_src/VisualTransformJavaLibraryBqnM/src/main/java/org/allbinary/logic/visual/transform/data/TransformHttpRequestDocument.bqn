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
# jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
# jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
transformHttpRequestDocument__sinit ← 0
transformHttpRequestDocument__sv_language ← 0
TransformHttpRequestDocument__sget_language ← {𝕊 ⟨⟩:
  (TransformHttpRequestDocument__clinit ⟨⟩)
  transformHttpRequestDocument__sv_language
}
TransformHttpRequestDocument__sset_language ← {𝕊 ⟨v⟩:
  (TransformHttpRequestDocument__clinit ⟨⟩)
  transformHttpRequestDocument__sv_language ↩ v
  v
}
transformHttpRequestDocument__sv_local ← 0
TransformHttpRequestDocument__sget_local ← {𝕊 ⟨⟩:
  (TransformHttpRequestDocument__clinit ⟨⟩)
  transformHttpRequestDocument__sv_local
}
TransformHttpRequestDocument__sset_local ← {𝕊 ⟨v⟩:
  (TransformHttpRequestDocument__clinit ⟨⟩)
  transformHttpRequestDocument__sv_local ↩ v
  v
}
TransformHttpRequestDocument__clinit ← {𝕊 ⟨⟩:
  (transformHttpRequestDocument__sinit ≠ 0) ◶ ⟨{𝕤
    transformHttpRequestDocument__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformHttpRequestDocument__sv_language ↩ (Jr_str ⟨(Jr_lit ⟨"jls_80605705e4d20797"⟩)⟩)
    transformHttpRequestDocument__sv_local ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bc63fa823c2a8e82"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformHttpRequestDocument__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformHttpRequestDocument__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformHttpRequestDocument__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocument__init_2 ← {𝕊 ⟨this, p_pageContext, p_weblisketSession⟩:
  l_pageContext ← 0
  l_weblisketSession ← 0
  l_contentType ← 0
  l_contentTypeNode ← 0
  l_languageTypeNode ← 0
  l_localTypeNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_pageContext ↩ p_pageContext
    l_weblisketSession ↩ p_weblisketSession
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformHttpRequestDocument__initFields ⟨this⟩)
    l_contentType ↩ (Jm_get_1__hO__xHttpServletRequest ⟨(AcceptableResponseGenerator__s_getInstance_0 ⟨⟩), (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (TransformHttpRequestDocument__uset_document ⟨this, (DomDocumentHelper__s_create_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_contentTypeNode ↩ (Jm_createElement_1__hS ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), l_contentType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_languageTypeNode ↩ (Jm_createElement_1__hS ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), (TransformHttpRequestDocument__uget_language ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_localTypeNode ↩ (Jm_createElement_1__hS ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), (TransformHttpRequestDocument__uget_local ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TransformHttpRequestDocument__uset_baseNode ⟨this, l_localTypeNode⟩)
          (Jm_appendChild_1__hO__xNode ⟨l_languageTypeNode, l_localTypeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_contentTypeNode, l_languageTypeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), l_contentTypeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hOOS ⟨(TransformHttpRequestDocument__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformHttpRequestDocument__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_contentType ↩ (Jm_get_1__hO__xHttpServletRequest ⟨(AcceptableResponseGenerator__s_getInstance_0 ⟨⟩), (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformHttpRequestDocument__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformHttpRequestDocument__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformHttpRequestDocument__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocument__new_2 ← {𝕊 ⟨p_pageContext, p_weblisketSession⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformHttpRequestDocument__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument⟩)
    (TransformHttpRequestDocument__init_2 ⟨this, p_pageContext, p_weblisketSession⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocument__init_1 ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  l_contentType ← 0
  l_contentTypeNode ← 0
  l_languageTypeNode ← 0
  l_localTypeNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformHttpRequestDocument__initFields ⟨this⟩)
    l_contentType ↩ (Jm_getContentType_0 ⟨l_searchRequest⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (TransformHttpRequestDocument__uset_document ⟨this, (DomDocumentHelper__s_create_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_contentTypeNode ↩ (Jm_createElement_1__hS ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), l_contentType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_languageTypeNode ↩ (Jm_createElement_1__hS ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), (TransformHttpRequestDocument__uget_language ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_localTypeNode ↩ (Jm_createElement_1__hS ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), (TransformHttpRequestDocument__uget_local ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TransformHttpRequestDocument__uset_baseNode ⟨this, l_localTypeNode⟩)
          (Jm_appendChild_1__hO__xNode ⟨l_languageTypeNode, l_localTypeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_contentTypeNode, l_languageTypeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩), l_contentTypeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_contentType ↩ (Jm_getContentType_0 ⟨l_searchRequest⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformHttpRequestDocument__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformHttpRequestDocument__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformHttpRequestDocument__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocument__new_1 ← {𝕊 ⟨p_searchRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformHttpRequestDocument__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument⟩)
    (TransformHttpRequestDocument__init_1 ⟨this, p_searchRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformHttpRequestDocument__m_getBaseNode_0 ← {𝕊 ⟨this⟩:
  (TransformHttpRequestDocument__uget_baseNode ⟨this⟩)
}
TransformHttpRequestDocument__m_getDoc_0 ← {𝕊 ⟨this⟩:
  (TransformHttpRequestDocument__uget_document ⟨this⟩)
}
TransformHttpRequestDocument__m_log_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((TransformHttpRequestDocument__uget_baseNode ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_415ea3fb3de624dc"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4c01d146d74f04de"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getNodeName_0 ⟨(TransformHttpRequestDocument__uget_baseNode ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_00395763e07e1148"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (XmlDocumentHelper__s_toString_1__hO ⟨(TransformHttpRequestDocument__uget_document ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_80605705e4d20797", ⟨101, 110⟩⟩
Jr_deflit ⟨"jls_bc63fa823c2a8e82", ⟨85, 83⟩⟩
Jr_deflit ⟨"jls_4c01d146d74f04de", ⟨66, 97, 115, 101, 78, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_415ea3fb3de624dc", ⟨76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_00395763e07e1148", ⟨10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32⟩⟩

