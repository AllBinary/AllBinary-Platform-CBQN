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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementView extends Object implements DomNodeInterface
# jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
cssElementView__sinit ← 0
CssElementView__clinit ← {𝕊 ⟨⟩:
  (cssElementView__sinit ≠ 0) ◶ ⟨{𝕤
    cssElementView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CssElementView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CssElementView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CssElementView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CssElementView__uset_TITLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_18708a0f9686745f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CssElementView__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4561002d22704a42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementView__init_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssElementView__initFields ⟨this⟩)
    (CssElementView__uset_cssPropertyVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (CssElementView__uset_title ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    (CssElementView__uset_description ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    (CssElementView__uset_value ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssElementView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssElementView, jsize_CssElementView⟩)
    (CssElementView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_valueNode ← 0
  l_titleValueNode ← 0
  l_stringUtil ← 0
  l_descriptionValueNode ← 0
  l_cssElementStyleNodeVector ← 0
  l_nodeList ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssElementView__initFields ⟨this⟩)
    l_valueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (CssElementView__uset_value ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_valueNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_titleValueNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(CssElementView__uget_TITLE ⟨this⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_titleValueNode ≠ 0) ◶ ⟨{𝕤
            l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (CssElementView__uset_title ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
          }, {𝕤
            (CssElementView__uset_title ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_titleValueNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_descriptionValueNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(CssElementView__uget_DESCRIPTION ⟨this⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_descriptionValueNode ≠ 0) ◶ ⟨{𝕤
            (CssElementView__uset_description ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (CssElementView__uset_description ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_descriptionValueNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          {𝕤
            (Jm_putF_3__hSOS ⟨(CssElementView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8690f99f816e3a2e"⟩)⟩)⟩), (CssElementView__uget_value ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ae33c4e4930d4388"⟩)⟩)⟩), (CssElementView__uget_title ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_873aa9bee245ae1f"⟩)⟩)⟩), (CssElementView__uget_description ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CssElementView__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_cssElementStyleNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(CssElementData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(CssElementView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6996ec10ce88e8d6"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_cssElementStyleNodeVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aafe12e6c6a04a7f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (CssElementView__uset_cssElementVector ⟨this, (CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList ⟨l_cssElementStyleNodeVector⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (CssElementView__uset_cssPropertyVector ⟨this, (CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList ⟨l_nodeList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_valueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CssElementView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8690f99f816e3a2e"⟩)⟩)⟩), (CssElementView__uget_value ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ae33c4e4930d4388"⟩)⟩)⟩), (CssElementView__uget_title ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_873aa9bee245ae1f"⟩)⟩)⟩), (CssElementView__uget_description ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CssElementView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aeded9dcf79192a0"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssElementView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssElementView, jsize_CssElementView⟩)
    (CssElementView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementView__m_getValue_0 ← {𝕊 ⟨this⟩:
  (CssElementView__uget_value ⟨this⟩)
}
CssElementView__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (DomData__sget_VALUE ⟨⟩), (CssElementView__uget_value ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (CssElementView__uget_TITLE ⟨this⟩), (CssElementView__uget_title ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (CssElementView__uget_DESCRIPTION ⟨this⟩), (CssElementView__uget_description ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74494 ← 0
  l_cssPropertyDomNodeInterface ← 0
  l_size2 ← 0
  jfirst_N74736 ← 0
  l_cssElementDomNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CssElementView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5a540bc383fb9a48"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_node ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(CssElementData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(CssElementView__uget_cssPropertyVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74494 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74494)) @
    jfirst_N74494 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_cssPropertyDomNodeInterface ↩ (Jm_get_1__hI ⟨(CssElementView__uget_cssPropertyVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_cssPropertyDomNodeInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74494)) @
            jfirst_N74494 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨(CssElementView__uget_cssElementVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74736 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74736)) @
    jfirst_N74736 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          l_cssElementDomNodeInterface ↩ (Jm_get_1__hI ⟨(CssElementView__uget_cssElementVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_cssElementDomNodeInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74736)) @
            jfirst_N74736 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_18708a0f9686745f", ⟨116, 105, 116, 108, 101⟩⟩
Jr_deflit ⟨"jls_4561002d22704a42", ⟨100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_8690f99f816e3a2e", ⟨86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ae33c4e4930d4388", ⟨10, 84, 105, 116, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_873aa9bee245ae1f", ⟨10, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_6996ec10ce88e8d6", ⟨67, 104, 105, 108, 100, 32, 67, 115, 115, 32, 69, 108, 101, 109, 101, 110, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_aafe12e6c6a04a7f", ⟨67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_aeded9dcf79192a0", ⟨67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_5a540bc383fb9a48", ⟨67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩

