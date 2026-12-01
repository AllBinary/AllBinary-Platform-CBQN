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
# jclass DomNodeListHelper extends Object
domNodeListHelper__sinit ← 0
DomNodeListHelper__clinit ← {𝕊 ⟨⟩:
  (domNodeListHelper__sinit ≠ 0) ◶ ⟨{𝕤
    domNodeListHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomNodeListHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
DomNodeListHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomNodeListHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeListHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomNodeListHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomNodeListHelper, jsize_DomNodeListHelper⟩)
    (DomNodeListHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomNodeListHelper__s_getVector_1__pO ← {𝕊 ⟨p_nodeList⟩:
  l_nodeList ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67539 ← 0
  jrval ← 0
  {𝕤
    (DomNodeListHelper__clinit ⟨⟩)
    l_nodeList ↩ p_nodeList
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_getLength_0 ⟨l_nodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67539 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67539)) @
    jfirst_N67539 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_vector, (DomNodeHelper__s_getTextNodeValue_1__hU ⟨(Jm_item_1__hI ⟨l_nodeList, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67539)) @
            jfirst_N67539 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

