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
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
transformDocument__sinit ← 0
TransformDocument__clinit ← {𝕊 ⟨⟩:
  (transformDocument__sinit ≠ 0) ◶ ⟨{𝕤
    transformDocument__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformDocument__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformDocument__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformDocument__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformDocument__init_0 ← {𝕊 ⟨this⟩:
  l_allbinaryNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformDocument__initFields ⟨this⟩)
    (TransformDocument__uset_document ⟨this, (DomDocumentHelper__s_create_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_allbinaryNode ↩ (Jm_createElement_1__hS ⟨(TransformDocument__uget_document ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3a14a68347de1d97"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TransformDocument__uset_baseNode ⟨this, l_allbinaryNode⟩)
          (Jm_appendChild_1__hO ⟨(TransformDocument__uget_document ⟨this⟩), (TransformDocument__uget_baseNode ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hOOS ⟨(TransformDocument__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformDocument__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (TransformDocument__uset_document ⟨this, (DomDocumentHelper__s_create_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformDocument__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformDocument__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformDocument__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformDocument__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformDocument__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformDocument, jsize_TransformDocument⟩)
    (TransformDocument__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformDocument__m_getBaseNode_0 ← {𝕊 ⟨this⟩:
  (TransformDocument__uget_baseNode ⟨this⟩)
}
TransformDocument__m_getDoc_0 ← {𝕊 ⟨this⟩:
  (TransformDocument__uget_document ⟨this⟩)
}
TransformDocument__m_log_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((TransformDocument__uget_baseNode ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_415ea3fb3de624dc"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4c01d146d74f04de"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getNodeName_0 ⟨(TransformDocument__uget_baseNode ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_00395763e07e1148"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (XmlDocumentHelper__s_toString_1__hO ⟨(TransformDocument__uget_document ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3a14a68347de1d97", ⟨97, 108, 108, 98, 105, 110, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_4c01d146d74f04de", ⟨66, 97, 115, 101, 78, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_415ea3fb3de624dc", ⟨76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_00395763e07e1148", ⟨10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32⟩⟩

