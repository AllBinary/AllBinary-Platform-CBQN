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
# jpackage org.allbinary.data.tree.dom
# jclass ModDomHelper extends Object
modDomHelper__sinit ← 0
ModDomHelper__clinit ← {𝕊 ⟨⟩:
  (modDomHelper__sinit ≠ 0) ◶ ⟨{𝕤
    modDomHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ModDomHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
ModDomHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ModDomHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ModDomHelper, jsize_ModDomHelper⟩)
    (ModDomHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createTextNode_3__pOSS ← {𝕊 ⟨p_document, p_name, p_text⟩:
  l_document ← 0
  l_name ← 0
  l_text ← 0
  l_newValueNode ← 0
  l_newValueTextNode ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_name ↩ p_name
    l_text ↩ p_text
    l_newValueNode ↩ (Jm_createElement_1__hS ⟨l_document, l_name⟩)
    "jR" ! 0 = jexc
    l_newValueTextNode ↩ (Jm_createTextNode_1__hS ⟨l_document, l_text⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_newValueNode, l_newValueTextNode⟩)
    "jR" ! 0 = jexc
    l_newValueNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createValueNode_2__pOS ← {𝕊 ⟨p_document, p_text⟩:
  l_document ← 0
  l_text ← 0
  (ModDomHelper__clinit ⟨⟩)
  l_document ↩ p_document
  l_text ↩ p_text
  (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (DomData__sget_VALUE ⟨⟩), l_text⟩)
}
ModDomHelper__s_createNameNode_2__pOS ← {𝕊 ⟨p_document, p_text⟩:
  l_document ← 0
  l_text ← 0
  (ModDomHelper__clinit ⟨⟩)
  l_document ↩ p_document
  l_text ↩ p_text
  (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (DomData__sget_NAME ⟨⟩), l_text⟩)
}
ModDomHelper__s_createIndexNode_2__pOI ← {𝕊 ⟨p_document, p_index⟩:
  l_document ← 0
  l_index ← 0
  (ModDomHelper__clinit ⟨⟩)
  l_document ↩ p_document
  l_index ↩ p_index
  (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (DomData__sget_INDEX ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨l_index⟩)⟩)⟩)
}
ModDomHelper__s_createNameValueNodes_4__pOSSS ← {𝕊 ⟨p_document, p_elementName, p_nameText, p_valueText⟩:
  l_document ← 0
  l_elementName ← 0
  l_nameText ← 0
  l_valueText ← 0
  l_newNode ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_elementName ↩ p_elementName
    l_nameText ↩ p_nameText
    l_valueText ↩ p_valueText
    l_newNode ↩ (Jm_createElement_1__hS ⟨l_document, l_elementName⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_newNode, (ModDomHelper__s_createNameNode_2__hOS__xDocument_String ⟨l_document, l_nameText⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_newNode, (ModDomHelper__s_createValueNode_2__hOS__xDocument_String ⟨l_document, l_valueText⟩)⟩)
    "jR" ! 0 = jexc
    l_newNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNameValueNodes_3__pOSS ← {𝕊 ⟨p_document, p_elementNameAndNameText, p_valueText⟩:
  l_document ← 0
  l_elementNameAndNameText ← 0
  l_valueText ← 0
  l_newNode ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_elementNameAndNameText ↩ p_elementNameAndNameText
    l_valueText ↩ p_valueText
    l_newNode ↩ (ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ⟨l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText⟩)
    "jR" ! 0 = jexc
    l_newNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNameValueIndexNodes_4__pOSIS ← {𝕊 ⟨p_document, p_elementNameAndNameText, p_index, p_valueText⟩:
  l_document ← 0
  l_elementNameAndNameText ← 0
  l_index ← 0
  l_valueText ← 0
  l_newNode ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_elementNameAndNameText ↩ p_elementNameAndNameText
    l_index ↩ p_index
    l_valueText ↩ p_valueText
    l_newNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_elementNameAndNameText, l_valueText⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_newNode, (ModDomHelper__s_createIndexNode_2__hOI__xDocument_int ⟨l_document, l_index⟩)⟩)
    "jR" ! 0 = jexc
    l_newNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNameValueNodes_3__pOSO ← {𝕊 ⟨p_document, p_rootNode, p_hashMap⟩:
  l_document ← 0
  l_rootNode ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_rootNode ↩ p_rootNode
    l_hashMap ↩ p_hashMap
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, l_rootNode⟩)
    "jR" ! 0 = jexc
    (ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap ⟨l_document, l_node, l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNameValueNodes_3__pOOO ← {𝕊 ⟨p_document, p_node, p_hashMap⟩:
  l_document ← 0
  l_node ← 0
  l_hashMap ← 0
  l_stringUtil ← 0
  l_keySet ← 0
  l_keyArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N70728 ← 0
  l_objectKey ← 0
  l_name ← 0
  l_anyType ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_node ↩ p_node
    l_hashMap ↩ p_hashMap
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_i ↩ 0
    jfirst_N70728 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70728)) @
    jfirst_N70728 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_objectKey ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_name ↩ l_objectKey
          l_anyType ↩ (Jm_get_1__hO__xAny ⟨l_hashMap, l_objectKey⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_anyType = 0) ◶ ⟨{𝕤
            (0 ≠ (Jisa ⟨(Jclass ⟨l_anyType⟩), jcid_String⟩)) ◶ ⟨{𝕤
              (0 ≠ (Jisa ⟨(Jclass ⟨l_anyType⟩), jcid_HashMap⟩)) ◶ ⟨{𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e012f769eb0a05da"⟩)⟩), (ClassUtil__s_viewAll_2__hOS__xAny_String ⟨l_anyType, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, l_name, l_hashMap⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_value ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, l_anyType⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_value ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
            (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70728)) @
            jfirst_N70728 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNameValueNodes_4__pOSSO ← {𝕊 ⟨p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector⟩:
  l_document ← 0
  l_rootNodeName ← 0
  l_duplicateNodeName ← 0
  l_valueVector ← 0
  l_stringUtil ← 0
  l_node ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N71707 ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_rootNodeName ↩ p_rootNodeName
    l_duplicateNodeName ↩ p_duplicateNodeName
    l_valueVector ↩ p_valueVector
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, l_rootNodeName⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_valueVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N71707 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71707)) @
    jfirst_N71707 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_value ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hI ⟨l_valueVector, l_i⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_duplicateNodeName, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71707)) @
            jfirst_N71707 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNameValueIndexNodes_4__pOSSO ← {𝕊 ⟨p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector⟩:
  l_document ← 0
  l_rootNodeName ← 0
  l_duplicateNodeName ← 0
  l_valueVector ← 0
  l_stringUtil ← 0
  l_node ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72200 ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_rootNodeName ↩ p_rootNodeName
    l_duplicateNodeName ↩ p_duplicateNodeName
    l_valueVector ↩ p_valueVector
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, l_rootNodeName⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_valueVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72200 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72200)) @
    jfirst_N72200 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_value ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hI ⟨l_valueVector, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String ⟨l_document, l_duplicateNodeName, l_index, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72200)) @
            jfirst_N72200 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNodeWithValueNodes_3__pOSO ← {𝕊 ⟨p_document, p_rootNode, p_hashMap⟩:
  l_document ← 0
  l_rootNode ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_rootNode ↩ p_rootNode
    l_hashMap ↩ p_hashMap
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, l_rootNode⟩)
    "jR" ! 0 = jexc
    (ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap ⟨l_document, l_node, l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModDomHelper__s_createNodeWithValueNodes_3__pOOO ← {𝕊 ⟨p_document, p_node, p_hashMap⟩:
  l_document ← 0
  l_node ← 0
  l_hashMap ← 0
  l_stringUtil ← 0
  l_keySet ← 0
  l_keyArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N72938 ← 0
  l_name ← 0
  l_anyType ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    (ModDomHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_node ↩ p_node
    l_hashMap ↩ p_hashMap
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_i ↩ 0
    jfirst_N72938 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72938)) @
    jfirst_N72938 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_get_1__hS ⟨l_hashMap, l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72938)) @
            jfirst_N72938 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e012f769eb0a05da", ⟨72, 97, 115, 104, 77, 97, 112, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 116, 104, 101, 32, 119, 114, 111, 110, 103, 32, 105, 110, 115, 116, 97, 110, 99, 101, 32, 97, 110, 100, 32, 105, 115, 58, 32⟩⟩

