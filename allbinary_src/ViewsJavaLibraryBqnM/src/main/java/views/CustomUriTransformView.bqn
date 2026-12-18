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
# jpackage views
# jclass CustomUriTransformView extends Object implements TransformInterface
# jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
customUriTransformView__sinit ← 0
CustomUriTransformView__clinit ← {𝕊 ⟨⟩:
  (customUriTransformView__sinit ≠ 0) ◶ ⟨{𝕤
    customUriTransformView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomUriTransformView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomUriTransformView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomUriTransformView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomUriTransformView__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomUriTransformView__uset_NO_TYPE ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomUriTransformView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomUriTransformView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomUriTransformView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CustomUriTransformView__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setTransformInfoInterface_1__hO__xTransformInfoInterface ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setTransformDocumentInterface_1__hU ⟨this, (TransformDocumentFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomUriTransformView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomUriTransformView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomUriTransformView, jsize_CustomUriTransformView⟩)
    (CustomUriTransformView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomUriTransformView__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (CustomUriTransformView__uget_NO_TYPE ⟨this⟩)
}
CustomUriTransformView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (CustomUriTransformView__uget_transformInfoInterface ⟨this⟩)
}
CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_transformInfoInterface ↩ p_transformInfoInterface
  (CustomUriTransformView__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
  0
}
CustomUriTransformView__m_getTransformDocumentInterface_0 ← {𝕊 ⟨this⟩:
  (CustomUriTransformView__uget_transformDocumentInterface ⟨this⟩)
}
CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface ← {𝕊 ⟨this, p_transformDocumentInterface⟩:
  l_transformDocumentInterface ← 0
  l_transformDocumentInterface ↩ p_transformDocumentInterface
  (CustomUriTransformView__uset_transformDocumentInterface ⟨this, l_transformDocumentInterface⟩)
  0
}
CustomUriTransformView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  (Jm_getDoc_0 ⟨(CustomUriTransformView__uget_transformDocumentInterface ⟨this⟩)⟩)
}
CustomUriTransformView__m_getDoc_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_dataNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (Jm_getDataDocument_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_dataNode ↩ (Jm_importNode_2__hUZ ⟨(Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩), (Jm_getFirstChild_0 ⟨l_document⟩), 1⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_appendChild_1__hO__xNode ⟨(Jm_getBaseNode_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩), l_dataNode⟩)
      "jR" ! 0 = jexc
    }⍟(l_dataNode ≠ 0) @
    (Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomUriTransformView__m_view_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_getDoc_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_result ↩ (Jm_translate_1__hS ⟨(TransformInfoCustomUriTransformer__new_2 ⟨(CustomUriTransformView__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), l_success⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_getDoc_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CustomUriTransformView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CustomUriTransformView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

