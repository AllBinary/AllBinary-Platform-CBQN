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
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
httpComponentView__sinit ← 0
HttpComponentView__clinit ← {𝕊 ⟨⟩:
  (httpComponentView__sinit ≠ 0) ◶ ⟨{𝕤
    httpComponentView__sinit ↩ 1
    (TransformInfoHttpComposite__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HttpComponentView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpComponentView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HttpComponentView__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HttpComponentView__uset_NO_TYPE ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (TransformInfoHttpComposite__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (HttpComponentView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(HttpComponentView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(HttpComponentView__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (HttpComponentView__uset_domNodeInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTransformDocumentInterface_1__hU ⟨this, (TransformHttpRequestDocumentFactory__s_getInstance_2__hUU ⟨(Jm_getPageContext_0 ⟨this⟩), (Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HttpComponentView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HttpComponentView, jsize_HttpComponentView⟩)
    (HttpComponentView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (HttpComponentView__uget_NO_TYPE ⟨this⟩)
}
HttpComponentView__m_getTransformDocumentInterface_0 ← {𝕊 ⟨this⟩:
  (HttpComponentView__uget_transformDocumentInterface ⟨this⟩)
}
HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface ← {𝕊 ⟨this, p_transformDocumentInterface⟩:
  l_transformDocumentInterface ← 0
  l_transformDocumentInterface ↩ p_transformDocumentInterface
  (HttpComponentView__uset_transformDocumentInterface ⟨this, l_transformDocumentInterface⟩)
  0
}
HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface ← {𝕊 ⟨this, p_domNodeInterface⟩:
  l_domNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_domNodeInterface ↩ p_domNodeInterface
    (Jm_add_1__hO__xDomNodeInterface ⟨(HttpComponentView__uget_domNodeInterfaceVector ⟨this⟩), l_domNodeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N73569 ← 0
  l_domNodeInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(HttpComponentView__uget_domNodeInterfaceVector ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N73569 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73569)) @
          jfirst_N73569 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_domNodeInterface ↩ (Jm_get_1__hI ⟨(HttpComponentView__uget_domNodeInterfaceVector ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨(HttpComponentView__uget_transformDocumentInterface ⟨this⟩)⟩), (Jm_toXmlNode_1__hU ⟨l_domNodeInterface, (Jm_getDoc_0 ⟨(HttpComponentView__uget_transformDocumentInterface ⟨this⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73569)) @
                  jfirst_N73569 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_size ↩ (Jm_size_0 ⟨(HttpComponentView__uget_domNodeInterfaceVector ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(HttpComponentView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HttpComponentView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2518b2036f90294a"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__m_getDoc_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_node ← 0
  l_dataNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (Jm_getDataDocument_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (DomNodeHelper__s_getFirstChildElement_1__hO__xDocument ⟨l_document⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_dataNode ↩ (Jm_importNode_2__hOZ__xNode_boolean ⟨(Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩), l_node, 1⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_appendChild_1__hO__xNode ⟨(Jm_getBaseNode_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩), l_dataNode⟩)
        "jR" ! 0 = jexc
      }⍟(l_dataNode ≠ 0) @
    }⍟(l_node ≠ 0) @
    (Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__m_view_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_toXmlDoc_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_getDoc_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_translate_1__hS ⟨(BasicTransformer__new_2 ⟨(HttpComponentView__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), l_success⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            (Jm_toXmlDoc_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(HttpComponentView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HttpComponentView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpComponentView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (TransformInfoHttpComposite__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_2518b2036f90294a", ⟨116, 111, 88, 109, 108, 68, 111, 99, 40, 41⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

