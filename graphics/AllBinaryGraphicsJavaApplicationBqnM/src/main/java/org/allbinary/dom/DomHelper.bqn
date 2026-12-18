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
# jpackage org.allbinary.dom
# jclass DomHelper extends Object
# jfield DomHelper logUtil
domHelper__sinit ← 0
domHelper__sv_instance ← 0
DomHelper__sget_instance ← {𝕊 ⟨⟩:
  (DomHelper__clinit ⟨⟩)
  domHelper__sv_instance
}
DomHelper__sset_instance ← {𝕊 ⟨v⟩:
  (DomHelper__clinit ⟨⟩)
  domHelper__sv_instance ↩ v
  v
}
DomHelper__clinit ← {𝕊 ⟨⟩:
  (domHelper__sinit ≠ 0) ◶ ⟨{𝕤
    domHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    domHelper__sv_instance ↩ (DomHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DomHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DomHelper__clinit ⟨⟩)
  (DomHelper__sget_instance ⟨⟩)
}
DomHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomHelper, jsize_DomHelper⟩)
    (DomHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_createDocument_0 ← {𝕊 ⟨this⟩:
  l_factory ← 0
  l_builder ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_builder ↩ (Jm_newDocumentBuilder_0 ⟨l_factory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_document ↩ (Jm_newDocument_0 ⟨l_builder⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_document
          "jR" ! 0
          "jB" ! 0
            l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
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
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_createDocument_1__pO__xFile ← {𝕊 ⟨this, p_xmlFile⟩:
  l_xmlFile ← 0
  l_factory ← 0
  l_builder ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xmlFile ↩ p_xmlFile
    l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_builder ↩ (Jm_newDocumentBuilder_0 ⟨l_factory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_document ↩ (Jm_parse_1__hO__xFile ⟨l_builder, l_xmlFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_document
          "jR" ! 0
          "jB" ! 0
            l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_toString_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_domSource ← 0
  l_byteArrayOutputStream ← 0
  l_streamResult ← 0
  l_copyTransformerFactory ← 0
  l_copyTransformer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_domSource ↩ (DOMSource__new_1 ⟨l_document⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_byteArrayOutputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streamResult ↩ (StreamResult__new_1 ⟨l_byteArrayOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_copyTransformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_copyTransformer ↩ (Jm_newTransformer_0 ⟨l_copyTransformerFactory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO__xDOMSource_StreamResult ⟨l_copyTransformer, l_domSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_byteArrayOutputStream⟩)
          "jR" ! 0
          "jB" ! 0
            l_domSource ↩ (DOMSource__new_1 ⟨l_document⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_save_2__pOO__xFile_Document ← {𝕊 ⟨this, p_file, p_document⟩:
  l_file ← 0
  l_document ← 0
  l_copyTransformerFactory ← 0
  l_copyTransformer ← 0
  l_domSource ← 0
  l_streamResult ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_document ↩ p_document
    l_copyTransformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_copyTransformer ↩ (Jm_newTransformer_0 ⟨l_copyTransformerFactory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_domSource ↩ (DOMSource__new_1 ⟨l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_createNewFile_0 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streamResult ↩ (StreamResult__new_1 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO__xDOMSource_StreamResult ⟨l_copyTransformer, l_domSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_copyTransformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_getChildNodeList_2__pSO__xString_NodeList ← {𝕊 ⟨this, p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_numberOfNodes ← 0
  l_index ← 0
  jfirst_N71514 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_numberOfNodes ↩ (Jm_getLength_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71514 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71514)) @
    jfirst_N71514 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfNodes))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_node⟩), l_nodeName⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71514)) @
            jfirst_N71514 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨l_nodeName, (Jr_str ⟨(Jr_lit ⟨"jls_106046d1c975b67a"⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList ← {𝕊 ⟨this, p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_list ← 0
  l_childNodeList ← 0
  l_numberOfChildren ← 0
  l_index ← 0
  jfirst_N71966 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_childNodeList ↩ (Jm_getChildNodeList_2__hSO__xString_NodeList ⟨this, l_nodeName, l_nodeList⟩)
    "jR" ! 0 = jexc
    l_numberOfChildren ↩ (Jm_getLength_0 ⟨l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71966 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71966)) @
    jfirst_N71966 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfChildren))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_childNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xNode ⟨l_list, l_node⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jm_getNodeType_0 ⟨l_node⟩), (Node__sget_TEXT_NODE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71966)) @
            jfirst_N71966 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_getWithoutTextNodes_1__pO__xNodeList ← {𝕊 ⟨this, p_nodeList⟩:
  l_nodeList ← 0
  l_list ← 0
  l_numberOfChildren ← 0
  l_index ← 0
  jfirst_N72341 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_nodeList ↩ p_nodeList
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_numberOfChildren ↩ (Jm_getLength_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72341 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72341)) @
    jfirst_N72341 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfChildren))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xNode ⟨l_list, l_node⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jm_getNodeType_0 ⟨l_node⟩), (Node__sget_TEXT_NODE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72341)) @
            jfirst_N72341 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_searchNodeList_2__pSO__xString_NodeList ← {𝕊 ⟨this, p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_numberOfNodes ← 0
  l_index ← 0
  jfirst_N72660 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_numberOfNodes ↩ (Jm_getLength_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72660 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72660)) @
    jfirst_N72660 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfNodes))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(DomHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_865e5d930a660824"⟩)⟩), (Jr_strOf ⟨(Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3f67d2f5de45c7a3"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_node
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_node⟩), l_nodeName⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72660)) @
            jfirst_N72660 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨l_nodeName, (Jr_str ⟨(Jr_lit ⟨"jls_59f866a9ea3239ed"⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_numberOfNodes ← 0
  l_index ← 0
  jfirst_N73066 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_numberOfNodes ↩ (Jm_size_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73066 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73066)) @
    jfirst_N73066 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfNodes))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_get_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(DomHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_865e5d930a660824"⟩)⟩), (Jr_strOf ⟨(Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3f67d2f5de45c7a3"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_node
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_node⟩), l_nodeName⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73066)) @
            jfirst_N73066 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨l_nodeName, (Jr_str ⟨(Jr_lit ⟨"jls_59f866a9ea3239ed"⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_106046d1c975b67a", ⟨32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_865e5d930a660824", ⟨78, 111, 100, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3f67d2f5de45c7a3", ⟨115, 101, 97, 114, 99, 104, 78, 111, 100, 101, 76, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_59f866a9ea3239ed", ⟨32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104⟩⟩

