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
# jclass DomNodeHelper extends Object
domNodeHelper__sinit ← 0
DomNodeHelper__clinit ← {𝕊 ⟨⟩:
  (domNodeHelper__sinit ≠ 0) ◶ ⟨{𝕤
    domNodeHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomNodeHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
DomNodeHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomNodeHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomNodeHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomNodeHelper, jsize_DomNodeHelper⟩)
    (DomNodeHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeHelper__s_getFirstChildElement_1__pO ← {𝕊 ⟨p_parentNode⟩:
  l_parentNode ← 0
  l_node ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N68371 ← 0
  jrval ← 0
  {𝕤
    (DomNodeHelper__clinit ⟨⟩)
    l_parentNode ↩ p_parentNode
    l_node ↩ (Jm_getFirstChild_0 ⟨l_parentNode⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_parentNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N68371 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68371)) @
      jfirst_N68371 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jB" ! 0
            }⍟((Jm_getNodeType_0 ⟨l_node⟩) = 1) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N68371)) @
              jfirst_N68371 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((l_node ≠ 0) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jm_getNodeType_0 ⟨l_node⟩), (Node__sget_ELEMENT_NODE ⟨⟩)⟩)}⟩ @) @
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeHelper__s_getTextNodeValue_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_nodeTextNode ← 0
  jrval ← 0
  {𝕤
    (DomNodeHelper__clinit ⟨⟩)
    l_node ↩ p_node
    l_nodeTextNode ↩ (Jm_getFirstChild_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    (l_nodeTextNode ≠ 0) ◶ ⟨{𝕤
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }, {𝕤
      (Jm_getNodeValue_0 ⟨l_nodeTextNode⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeHelper__s_getTextNodeValue_2__pSO ← {𝕊 ⟨p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (DomNodeHelper__clinit ⟨⟩)
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_node ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨l_nodeName, l_nodeList⟩)
    "jR" ! 0 = jexc
    (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeHelper__s_getTextNodesValue_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_stringBuffer ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N69045 ← 0
  l_nodeTextNode ← 0
  jrval ← 0
  {𝕤
    (DomNodeHelper__clinit ⟨⟩)
    l_node ↩ p_node
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69045 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69045)) @
    jfirst_N69045 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_nodeTextNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getNodeValue_0 ⟨l_nodeTextNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_nodeTextNode ≠ 0) @
          }⍟(=´ ⟨(Jm_getNodeType_0 ⟨l_nodeTextNode⟩), (Node__sget_TEXT_NODE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69045)) @
            jfirst_N69045 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

