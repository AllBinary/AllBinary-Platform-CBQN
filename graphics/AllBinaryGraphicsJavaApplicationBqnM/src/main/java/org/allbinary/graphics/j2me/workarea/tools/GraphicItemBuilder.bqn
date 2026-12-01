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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemBuilder extends Object
graphicItemBuilder__sinit ← 0
GraphicItemBuilder__clinit ← {𝕊 ⟨⟩:
  (graphicItemBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    graphicItemBuilder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicItemBuilder__initFields ← {𝕊 ⟨this⟩:
  0
}
GraphicItemBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GraphicItemBuilder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicItemBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicItemBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicItemBuilder, jsize_GraphicItemBuilder⟩)
    (GraphicItemBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicItemBuilder__s_getInstance_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_graphicItemName ← 0
  jrval ← 0
  {𝕤
    (GraphicItemBuilder__clinit ⟨⟩)
    l_node ↩ p_node
    l_graphicItemName ↩ (Jm_getNodeName_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    ((Jm_compareTo_1__hS ⟨l_graphicItemName, (Jgetf_LINES ⟨(PointsDomUtil__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_afccdf2ae6d0428b"⟩)⟩), l_graphicItemName⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (LinesGraphicItem__new_1 ⟨l_node⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_afccdf2ae6d0428b", ⟨71, 114, 97, 112, 104, 105, 99, 32, 73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32⟩⟩

