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
# jclass DomSearchHelper extends Object
domSearchHelper__sinit ← 0
DomSearchHelper__clinit ← {𝕊 ⟨⟩:
  (domSearchHelper__sinit ≠ 0) ◶ ⟨{𝕤
    domSearchHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomSearchHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
DomSearchHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomSearchHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomSearchHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomSearchHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomSearchHelper, jsize_DomSearchHelper⟩)
    (DomSearchHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomSearchHelper__s_getNodeNoThrow_2__pSO ← {𝕊 ⟨p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_numberOfNodes ← 0
  l_index ← 0
  jfirst_N68262 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (DomSearchHelper__clinit ⟨⟩)
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_numberOfNodes ↩ (Jm_getLength_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68262 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68262)) @
    jfirst_N68262 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfNodes))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_node
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_node⟩), l_nodeName⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68262)) @
            jfirst_N68262 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomSearchHelper__s_getNode_2__pSO ← {𝕊 ⟨p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (DomSearchHelper__clinit ⟨⟩)
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_node ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList ⟨l_nodeName, l_nodeList⟩)
    "jR" ! 0 = jexc
    (l_node ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨l_nodeName, (Jr_str ⟨(Jr_lit ⟨"jls_59f866a9ea3239ed"⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_node
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomSearchHelper__s_getChildNodeList_2__pSO ← {𝕊 ⟨p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (DomSearchHelper__clinit ⟨⟩)
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_node ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨l_nodeName, l_nodeList⟩)
    "jR" ! 0 = jexc
    (Jm_getChildNodes_0 ⟨l_node⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomSearchHelper__s_getAllNodes_2__pSO ← {𝕊 ⟨p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    (DomSearchHelper__clinit ⟨⟩)
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_vector ↩ (DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList ⟨l_nodeName, l_nodeList⟩)
    "jR" ! 0 = jexc
    (l_vector = 0) ◶ ⟨{𝕤
      l_vector
    }, {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨l_nodeName, (Jr_str ⟨(Jr_lit ⟨"jls_59f866a9ea3239ed"⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomSearchHelper__s_getAllNodesNoThrow_2__pSO ← {𝕊 ⟨p_nodeName, p_nodeList⟩:
  l_nodeName ← 0
  l_nodeList ← 0
  l_nodeVector ← 0
  l_numberOfNodes ← 0
  l_index ← 0
  jfirst_N69248 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    (DomSearchHelper__clinit ⟨⟩)
    l_nodeName ↩ p_nodeName
    l_nodeList ↩ p_nodeList
    l_nodeVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_numberOfNodes ↩ (Jm_getLength_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69248 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69248)) @
    jfirst_N69248 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfNodes))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xNode ⟨l_nodeVector, l_node⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_node⟩), l_nodeName⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69248)) @
            jfirst_N69248 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_nodeVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_59f866a9ea3239ed", ⟨32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104⟩⟩

