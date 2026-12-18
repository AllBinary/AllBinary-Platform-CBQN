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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParams extends RequestParams
# jfield NameSpaceRequestParams logUtil
nameSpaceRequestParams__sinit ← 0
NameSpaceRequestParams__clinit ← {𝕊 ⟨⟩:
  (nameSpaceRequestParams__sinit ≠ 0) ◶ ⟨{𝕤
    nameSpaceRequestParams__sinit ↩ 1
    (RequestParams__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NameSpaceRequestParams__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NameSpaceRequestParams__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RequestParams__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NameSpaceRequestParams__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_650d87c11dc61ff9"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(NameSpaceRequestParams__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NameSpaceRequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams⟩)
    (NameSpaceRequestParams__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__init_1 ← {𝕊 ⟨this, p_httpServletRequest⟩:
  l_httpServletRequest ← 0
  jrval ← 0
  {𝕤
    l_httpServletRequest ↩ p_httpServletRequest
    (RequestParams__init_1 ⟨this, l_httpServletRequest⟩)
    "jR" ! 0 = jexc
    (NameSpaceRequestParams__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3b03164a1781cae2"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(NameSpaceRequestParams__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__new_1 ← {𝕊 ⟨p_httpServletRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NameSpaceRequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams⟩)
    (NameSpaceRequestParams__init_1 ⟨this, p_httpServletRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__init_b_1 ← {𝕊 ⟨this, p_pageContext⟩:
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_pageContext ↩ p_pageContext
    (RequestParams__init_1 ⟨this, l_pageContext⟩)
    "jR" ! 0 = jexc
    (NameSpaceRequestParams__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a50726f2b4c0dd24"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(NameSpaceRequestParams__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__new_b_1 ← {𝕊 ⟨p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NameSpaceRequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams⟩)
    (NameSpaceRequestParams__init_b_1 ⟨this, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap ← {𝕊 ⟨this, p_document, p_packageName, p_packagePropertiesHashMap⟩:
  l_document ← 0
  l_packageName ← 0
  l_packagePropertiesHashMap ← 0
  l_node ← 0
  l_propertyKeySet ← 0
  l_propertyKeySetArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72974 ← 0
  l_propertyName ← 0
  l_propertyValue ← 0
  l_propertyNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_packageName ↩ p_packageName
    l_packagePropertiesHashMap ↩ p_packagePropertiesHashMap
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, l_packageName⟩)
    "jR" ! 0 = jexc
    l_propertyKeySet ↩ (Jm_keySet_0 ⟨l_packagePropertiesHashMap⟩)
    "jR" ! 0 = jexc
    l_propertyKeySetArray ↩ (Jm_toArray_0 ⟨l_propertyKeySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_propertyKeySetArray⟩)
    l_index ↩ 0
    jfirst_N72974 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72974)) @
    jfirst_N72974 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_propertyName ↩ (Jr_aget ⟨l_propertyKeySetArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_propertyValue ↩ (Jm_get_1__hS ⟨l_packagePropertiesHashMap, l_propertyName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_propertyNode ↩ (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, l_propertyName, l_propertyValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_node, l_propertyNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72974)) @
            jfirst_N72974 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap ← {𝕊 ⟨this, p_document, p_nameSpaceRequestParam, p_packageName, p_packagePropertiesHashMap⟩:
  l_document ← 0
  l_nameSpaceRequestParam ← 0
  l_packageName ← 0
  l_packagePropertiesHashMap ← 0
  l_beginIndex ← 0
  l_indexValue ← 0
  l_multiElementPackage ← 0
  l_selectedValue ← 0
  l_propertyValue ← 0
  l_nextNode ← 0
  l_indexNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_nameSpaceRequestParam ↩ p_nameSpaceRequestParam
    l_packageName ↩ p_packageName
    l_packagePropertiesHashMap ↩ p_packagePropertiesHashMap
    l_beginIndex ↩ (String__m_indexOfChar_1 ⟨l_packageName, 91⟩)
    "jR" ! 0 = jexc
    l_indexValue ↩ (Jm_substring_2__hII ⟨l_packageName, (Ji ⟨(l_beginIndex + 1)⟩), (Ji ⟨((Jm_length_0 ⟨l_packageName⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_multiElementPackage ↩ (Jm_substring_2__hII ⟨l_packageName, 0, l_beginIndex⟩)
    "jR" ! 0 = jexc
    l_selectedValue ↩ (Jm_getValue_0 ⟨l_nameSpaceRequestParam⟩)
    "jR" ! 0 = jexc
    l_propertyValue ↩ (Jm_get_1__hS ⟨l_packagePropertiesHashMap, (DomData__sget_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_selectedValue ↩ l_propertyValue
    }⍟((Jm_compareTo_1__hS ⟨l_propertyValue, (NameSpaceRequestParamData__sget_VALUE ⟨⟩)⟩) ≠ 0) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f8d9090595332dd7"⟩)⟩), l_multiElementPackage⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a885273c8732bd3b"⟩)⟩)⟩), l_indexValue⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1353f65fbc4402d8"⟩)⟩)⟩), l_selectedValue⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_31cd53af663afcaa"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_nextNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_multiElementPackage, l_selectedValue⟩)
    "jR" ! 0 = jexc
    l_indexNode ↩ (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (DomData__sget_INDEX ⟨⟩), l_indexValue⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_nextNode, l_indexNode⟩)
    "jR" ! 0 = jexc
    l_nextNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document ← {𝕊 ⟨this, p_rootElementPackage, p_packagePropertiesHashMap, p_document⟩:
  l_rootElementPackage ← 0
  l_packagePropertiesHashMap ← 0
  l_document ← 0
  l_rootNode ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_rootElementPackage ↩ p_rootElementPackage
    l_packagePropertiesHashMap ↩ p_packagePropertiesHashMap
    l_document ↩ p_document
    l_rootNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨l_rootElementPackage, (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
    "jR" ! 0 = jexc
    (l_rootNode = 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_293679c7a9bab60e"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3f2179c0e62520a4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_rootNode
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2357ef390d1cd3cb"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c55170d2c787c1d8"⟩)⟩)⟩), l_rootElementPackage⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bd8ec89409ec8b08"⟩)⟩)⟩), (Jm_toString_0 ⟨l_packagePropertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3f2179c0e62520a4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_node ↩ (Jm_createPackageNode_3__hOSO__xDocument_String_HashMap ⟨this, l_document, l_rootElementPackage, l_packagePropertiesHashMap⟩)
      "jR" ! 0 = jexc
      (Jm_appendChild_1__hO__xNode ⟨l_document, l_node⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_74ff284d55bf3261"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3f2179c0e62520a4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_node
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap ← {𝕊 ⟨this, p_document, p_node, p_nextPackagePropertiesHashMap⟩:
  l_document ← 0
  l_node ← 0
  l_nextPackagePropertiesHashMap ← 0
  l_propertyNameSet ← 0
  l_propertyNameSetArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75295 ← 0
  l_nextPropertyName ← 0
  l_propertyValue ← 0
  l_valueNode ← 0
  l_existingElementNodeTextNodeValue ← 0
  l_newPropertyNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ p_node
    l_nextPackagePropertiesHashMap ↩ p_nextPackagePropertiesHashMap
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_63f2b554ac7ac7ad"⟩)⟩)⟩), (Jm_toString_0 ⟨l_nextPackagePropertiesHashMap⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f4766e3be15a22e8"⟩)⟩)⟩), (Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f4621a156f57be9e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_propertyNameSet ↩ (Jm_keySet_0 ⟨l_nextPackagePropertiesHashMap⟩)
    "jR" ! 0 = jexc
    l_propertyNameSetArray ↩ (Jm_toArray_0 ⟨l_propertyNameSet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_propertyNameSetArray⟩)
    l_index ↩ 0
    jfirst_N75295 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75295)) @
    jfirst_N75295 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextPropertyName ↩ (Jr_aget ⟨l_propertyNameSetArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_propertyValue ↩ (Jm_getNonNull_1__hO__xString ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_get_1__hS ⟨l_nextPackagePropertiesHashMap, l_nextPropertyName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_valueNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨l_nextPropertyName, (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_valueNode ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6ced7ea2456668a6"⟩)⟩), l_nextPropertyName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩), l_propertyValue⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f4621a156f57be9e"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_newPropertyNode ↩ (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, l_nextPropertyName, l_propertyValue⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendChild_1__hO__xNode ⟨l_node, l_newPropertyNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_existingElementNodeTextNodeValue ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_valueNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f5e359af21f61818"⟩)⟩), l_nextPropertyName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cddf364a8f3a3738"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_05de5800b44ca684"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f4f8e9d48a722ae"⟩)⟩)⟩), l_propertyValue⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f259a272b40b6126"⟩)⟩)⟩), l_existingElementNodeTextNodeValue⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f4621a156f57be9e"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f719253e180440b4"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f4621a156f57be9e"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c7412c2146da4616"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_compareTo_1__hS ⟨l_propertyValue, l_existingElementNodeTextNodeValue⟩) ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75295)) @
            jfirst_N75295 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node ← {𝕊 ⟨this, p_nextPackagePropertiesHashMap, p_node⟩:
  l_nextPackagePropertiesHashMap ← 0
  l_node ← 0
  l_propertyValue ← 0
  l_valueNode ← 0
  l_existingElementNodeTextNodeValue ← 0
  jrval ← 0
  {𝕤
    l_nextPackagePropertiesHashMap ↩ p_nextPackagePropertiesHashMap
    l_node ↩ p_node
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2d8efaaae8df3c7a"⟩)⟩), (Jm_toString_0 ⟨l_nextPackagePropertiesHashMap⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2b3b155610798bec"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_17fb06465d8a552b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_propertyValue ↩ (Jm_get_1__hS ⟨l_nextPackagePropertiesHashMap, (DomData__sget_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_valueNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_valueNode ≠ 0) ◶ ⟨{𝕤
      1
    }, {𝕤
      l_existingElementNodeTextNodeValue ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_valueNode⟩)
      "jR" ! 0 = jexc
      ((Jm_compareTo_1__hS ⟨l_propertyValue, l_existingElementNodeTextNodeValue⟩) = 0) ◶ ⟨{𝕤
        0
      }, {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6fad6b24ecb7c84"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_17fb06465d8a552b"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        1
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList ← {𝕊 ⟨this, p_nextPackagePropertiesHashMap, p_elementNodeVector⟩:
  l_nextPackagePropertiesHashMap ← 0
  l_elementNodeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77222 ← 0
  l_existingElementNode ← 0
  jrval ← 0
  {𝕤
    l_nextPackagePropertiesHashMap ↩ p_nextPackagePropertiesHashMap
    l_elementNodeVector ↩ p_elementNodeVector
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_689fd34e8ef55782"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_elementNodeVector⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b873ec085cfd8279"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_77eb10c953bd8475"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_size ↩ (Jm_size_0 ⟨l_elementNodeVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N77222 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77222)) @
    jfirst_N77222 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_existingElementNode ↩ (Jm_get_1__hI ⟨l_elementNodeVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_index
            "jR" ! 0
          }⍟(0 ≠ (Jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node ⟨this, l_nextPackagePropertiesHashMap, l_existingElementNode⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77222)) @
            jfirst_N77222 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (- 1)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam ← {𝕊 ⟨this, p_document, p_rootNode, p_nameSpaceRequestParam⟩:
  l_document ← 0
  l_rootNode ← 0
  l_nameSpaceRequestParam ← 0
  l_node ← 0
  l_packageVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77641 ← 0
  l_nextPackageName ← 0
  l_nextPackagePropertiesHashMap ← 0
  l_elementNodeVector ← 0
  l_isElementValueTextNodeUniqueIndex ← 0
  l_nextNode ← 0
  l_nodeNameDuplicateNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_rootNode ↩ p_rootNode
    l_nameSpaceRequestParam ↩ p_nameSpaceRequestParam
    l_node ↩ l_rootNode
    l_packageVector ↩ (Jm_getPackages_0 ⟨l_nameSpaceRequestParam⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_packageVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N77641 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77641)) @
    jfirst_N77641 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextPackageName ↩ (Jm_get_1__hI ⟨l_packageVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_413ceb37f1caf360"⟩)⟩)⟩), (Jm_getNodeName_0 ⟨l_node⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b9c0d6c10cdc6231"⟩)⟩)⟩), l_nextPackageName⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_nextPackagePropertiesHashMap ↩ (Jm_getPackageProperties_1__hI ⟨l_nameSpaceRequestParam, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_elementNodeVector ↩ (DomSearchHelper__s_getAllNodesNoThrow_2__hSU ⟨l_nextPackageName, (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_38fa35eb7b14f58d"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_elementNodeVector⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7a973771d834859f"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_isElementValueTextNodeUniqueIndex ↩ (Jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList ⟨this, l_nextPackagePropertiesHashMap, l_elementNodeVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((((Jm_size_0 ⟨l_elementNodeVector⟩) = 0) ∨ (l_isElementValueTextNodeUniqueIndex = (- 1))) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_endsWith_1__hS ⟨l_nextPackageName, (Jgetf_BRACKET_CLOSE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
            (0 ≠ (Jm_endsWith_1__hS ⟨l_nextPackageName, (Jgetf_BRACKET_CLOSE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_591f63f771971c9e"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              l_nodeNameDuplicateNode ↩ (Jm_get_1__hI ⟨l_elementNodeVector, l_isElementValueTextNodeUniqueIndex⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_node ↩ (Jm_addNewProperties_3__hOOO__xDocument_Node_HashMap ⟨this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_11d4d331ed67544b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_14da2139b83af5be"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }, {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ab0a0d461c9f871e"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              l_nextNode ↩ (Jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap ⟨this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendChild_1__hO__xNode ⟨l_node, l_nextNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_node ↩ l_nextNode
              {𝕤
                (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e74f578d09279595"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }⟩ @
          }, {𝕤
            l_nextNode ↩ (Jm_createPackageNode_3__hOSO__xDocument_String_HashMap ⟨this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendChild_1__hO__xNode ⟨l_node, l_nextNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_node ↩ l_nextNode
            {𝕤
              (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_34d11a46454a453b"⟩)⟩), (Jr_strOf ⟨(Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_74ff284d55bf3261"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c5048b1ad8a38642"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77641)) @
            jfirst_N77641 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document ← {𝕊 ⟨this, p_key, p_value, p_document⟩:
  l_key ← 0
  l_value ← 0
  l_document ← 0
  l_nameSpaceRequestParam ← 0
  l_packageVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79922 ← 0
  l_packageName ← 0
  l_packagePropertiesHashMap ← 0
  l_rootNode ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    l_document ↩ p_document
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_860090f82a77129c"⟩)⟩)⟩), l_key⟩), (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩), l_value⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6b701b104012e7b7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_nameSpaceRequestParam ↩ (NameSpaceRequestParam__new_2 ⟨l_key, l_value⟩)
    "jR" ! 0 = jexc
    l_packageVector ↩ (Jm_getPackages_0 ⟨l_nameSpaceRequestParam⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_packageVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79922 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79922)) @
    jfirst_N79922 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_packageName ↩ (Jm_get_1__hI ⟨l_packageVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_packagePropertiesHashMap ↩ (Jm_getPackageProperties_1__hI ⟨l_nameSpaceRequestParam, (Jm_indexOf_1__hS ⟨l_packageVector, l_packageName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rootNode ↩ (Jm_getRootNode_3__hSOO__xString_HashMap_Document ⟨this, l_packageName, l_packagePropertiesHashMap, l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam ⟨this, l_document, l_rootNode, l_nameSpaceRequestParam⟩)
            "jR" ! 0
          }⍟(<´ ⟨l_index, (Ji ⟨(l_size - 1)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79922)) @
            jfirst_N79922 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParams__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_hashMap ← 0
  l_keys ← 0
  l_keyArray ← 0
  l_keySize ← 0
  l_i ← 0
  jfirst_N80781 ← 0
  l_key ← 0
  l_anyType ← 0
  l_className ← 0
  l_value ← 0
  l_values ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_keys ↩ (Jm_keySet_0 ⟨(Jm_getMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keys⟩)
    "jR" ! 0 = jexc
    l_keySize ↩ (Jr_alen ⟨l_keyArray⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_08999df0e7e6a7d0"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_keys⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_510e21a280cb92c4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_i ↩ 0
    jfirst_N80781 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N80781)) @
    jfirst_N80781 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_keySize))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_get_1__hS ⟨(Jm_getMap_0 ⟨this⟩), l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_className ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_06aff32f5a1277c5"⟩)⟩), l_className⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_510e21a280cb92c4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (0 ≠ (Jisa ⟨(Jclass ⟨(Jm_get_1__hS ⟨(Jm_getMap_0 ⟨this⟩), l_key⟩)⟩), jcid_String⟩)) ◶ ⟨{𝕤
            {𝕤
              l_values ↩ (Jm_get_1__hS ⟨(Jm_getMap_0 ⟨this⟩), l_key⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((Jm_indexOf_1__hS ⟨l_key, (NameSpaceRequestParamData__sget_NAME ⟨⟩)⟩) < 0) ◶ ⟨{𝕤
                l_document ↩ (Jm_addNameSpace_3__hOOO__xString_String_Document ⟨this, (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨(Jr_aget ⟨l_values, 0⟩)⟩), l_document⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                {𝕤
                  (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e300227c7d8f4f4a"⟩)⟩), l_key⟩), (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩), (Jr_aget ⟨l_values, 0⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                (Jm_put_2__hOO__xString_String ⟨l_hashMap, (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨(Jr_aget ⟨l_values, 0⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨(Jm_get_1__hS ⟨(Jm_getMap_0 ⟨this⟩), l_key⟩)⟩), jcid_JArray⟩)) @
          }, {𝕤
            l_value ↩ (Jm_get_1__hS ⟨(Jm_getMap_0 ⟨this⟩), l_key⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_indexOf_1__hS ⟨l_key, (NameSpaceRequestParamData__sget_NAME ⟨⟩)⟩) < 0) ◶ ⟨{𝕤
              l_document ↩ (Jm_addNameSpace_3__hOOO__xString_String_Document ⟨this, (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨l_value⟩), l_document⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e300227c7d8f4f4a"⟩)⟩), l_key⟩), (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩), l_value⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              (Jm_put_2__hOO__xString_String ⟨l_hashMap, (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨l_value⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⟩ @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80781)) @
            jfirst_N80781 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0fe10fd2f11dc5f2"⟩)⟩), (Jm_toString_0 ⟨(Jm_getMap_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_15ddd1148a5ab7fd"⟩)⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f2f4a53c40a1939e"⟩)⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_put_2__hSO__xString_Document ⟨l_hashMap, (NameSpaceRequestParamData__sget_DOCUMENT ⟨⟩), l_document⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_650d87c11dc61ff9", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 101, 109, 112, 116, 121⟩⟩
Jr_deflit ⟨"jls_3b03164a1781cae2", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_a50726f2b4c0dd24", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_f8d9090595332dd7", ⟨10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_a885273c8732bd3b", ⟨91⟩⟩
Jr_deflit ⟨"jls_1353f65fbc4402d8", ⟨93, 32⟩⟩
Jr_deflit ⟨"jls_31cd53af663afcaa", ⟨99, 114, 101, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 77, 117, 108, 116, 105, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_2357ef390d1cd3cb", ⟨10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 82, 111, 111, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_c55170d2c787c1d8", ⟨10, 69, 108, 101, 109, 101, 110, 116, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_bd8ec89409ec8b08", ⟨10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_3f2179c0e62520a4", ⟨103, 101, 116, 82, 111, 111, 116, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_74ff284d55bf3261", ⟨10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_293679c7a9bab60e", ⟨10, 85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 82, 111, 111, 116, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_63f2b554ac7ac7ad", ⟨10, 65, 100, 100, 105, 110, 103, 32, 65, 110, 121, 32, 78, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4766e3be15a22e8", ⟨10, 116, 111, 32, 110, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4621a156f57be9e", ⟨97, 100, 100, 78, 101, 119, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_f5e359af21f61818", ⟨10, 73, 102, 32, 112, 114, 111, 112, 101, 114, 116, 121, 58, 32, 34⟩⟩
Jr_deflit ⟨"jls_cddf364a8f3a3738", ⟨32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 97, 115, 58, 10⟩⟩
Jr_deflit ⟨"jls_05de5800b44ca684", ⟨78, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f4f8e9d48a722ae", ⟨32, 116, 104, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_f259a272b40b6126", ⟨61, 61⟩⟩
Jr_deflit ⟨"jls_f719253e180440b4", ⟨65, 116, 32, 108, 101, 97, 115, 116, 32, 111, 110, 101, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 102, 114, 111, 109, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 99, 107, 97, 103, 101, 32, 119, 97, 115, 32, 100, 105, 102, 102, 101, 114, 101, 110, 116, 32, 102, 114, 111, 109, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_c7412c2146da4616", ⟨80, 114, 111, 112, 101, 114, 116, 121, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 115, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114⟩⟩
Jr_deflit ⟨"jls_6ced7ea2456668a6", ⟨65, 100, 100, 105, 110, 103, 32, 97, 32, 110, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_f83ba479f0a70ee1", ⟨61⟩⟩
Jr_deflit ⟨"jls_2d8efaaae8df3c7a", ⟨10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 116, 104, 101, 32, 118, 97, 108, 117, 101, 32, 112, 114, 111, 112, 101, 114, 116, 121, 32, 105, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_2b3b155610798bec", ⟨10, 116, 111, 32, 110, 111, 100, 101, 32, 99, 104, 105, 108, 100, 32, 108, 101, 97, 118, 101, 115, 32, 111, 102, 32, 110, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_17fb06465d8a552b", ⟨105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 69, 113, 117, 97, 108⟩⟩
Jr_deflit ⟨"jls_a6fad6b24ecb7c84", ⟨86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_689fd34e8ef55782", ⟨10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 102, 58, 32⟩⟩
Jr_deflit ⟨"jls_b873ec085cfd8279", ⟨32, 78, 111, 100, 101, 115⟩⟩
Jr_deflit ⟨"jls_77eb10c953bd8475", ⟨105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 85, 110, 105, 113, 117, 101⟩⟩
Jr_deflit ⟨"jls_413ceb37f1caf360", ⟨10, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 65, 100, 100, 32, 67, 104, 105, 108, 100, 32, 116, 111, 32, 78, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b9c0d6c10cdc6231", ⟨10, 119, 105, 116, 104, 32, 110, 101, 119, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c5048b1ad8a38642", ⟨97, 100, 100, 67, 104, 105, 108, 100, 114, 101, 110⟩⟩
Jr_deflit ⟨"jls_38fa35eb7b14f58d", ⟨10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 111, 110, 116, 97, 105, 110, 115, 32⟩⟩
Jr_deflit ⟨"jls_7a973771d834859f", ⟨32, 78, 111, 100, 101, 40, 115, 41, 32, 87, 105, 116, 104, 32, 83, 97, 109, 101, 32, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_34d11a46454a453b", ⟨10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 80, 97, 99, 107, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ab0a0d461c9f871e", ⟨80, 97, 99, 107, 97, 103, 101, 32, 105, 115, 32, 77, 117, 108, 116, 105, 78, 111, 100, 101, 58, 32, 106, 117, 115, 116, 32, 97, 112, 112, 101, 110, 100⟩⟩
Jr_deflit ⟨"jls_e74f578d09279595", ⟨10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_591f63f771971c9e", ⟨86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 58, 32, 78, 111, 119, 32, 99, 111, 109, 112, 97, 114, 101, 32, 40, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 116, 111, 32, 108, 101, 97, 102, 32, 110, 111, 100, 101, 115, 41⟩⟩
Jr_deflit ⟨"jls_11d4d331ed67544b", ⟨10, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 78, 111, 100, 101, 32, 70, 111, 117, 110, 100, 58, 32, 77, 111, 118, 105, 110, 103, 32, 116, 111, 32, 110, 101, 120, 116, 32, 99, 104, 105, 108, 100, 32, 94⟩⟩
Jr_deflit ⟨"jls_14da2139b83af5be", ⟨97, 100, 100, 67, 104, 105, 108, 100, 114, 101⟩⟩
Jr_deflit ⟨"jls_860090f82a77129c", ⟨78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6b701b104012e7b7", ⟨97, 100, 100, 78, 97, 109, 101, 83, 112, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_08999df0e7e6a7d0", ⟨78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_510e21a280cb92c4", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112⟩⟩
Jr_deflit ⟨"jls_06aff32f5a1277c5", ⟨82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 32, 67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e300227c7d8f4f4a", ⟨78, 111, 116, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_0fe10fd2f11dc5f2", ⟨78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_15ddd1148a5ab7fd", ⟨10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_f2f4a53c40a1939e", ⟨10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩

