#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics
# jclass GraphicsStrings extends Object
# jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
graphicsStrings__sinit ← 0
graphicsStrings__sv_instance ← 0
GraphicsStrings__sget_instance ← {𝕊 ⟨⟩:
  (GraphicsStrings__clinit ⟨⟩)
  graphicsStrings__sv_instance
}
GraphicsStrings__sset_instance ← {𝕊 ⟨v⟩:
  (GraphicsStrings__clinit ⟨⟩)
  graphicsStrings__sv_instance ↩ v
  v
}
GraphicsStrings__clinit ← {𝕊 ⟨⟩:
  (graphicsStrings__sinit ≠ 0) ◶ ⟨{𝕤
    graphicsStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    graphicsStrings__sv_instance ↩ (GraphicsStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicsStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GraphicsStrings__uset_ANIMATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6844b8b734a24680"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_ANGLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f8fa6c3b1be9e111"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_MOVEMENT_ANGLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_620ac867ae388828"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_ROTATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b5f12e1838f34b92"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_OPACITY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1ef6962c592f9a87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_HTML ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cef66026ac6a040a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_WIDTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af00f351c15c4cfe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__uset_HEIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0fb122270860d133"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GraphicsStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsStrings, jsize_GraphicsStrings⟩)
    (GraphicsStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GraphicsStrings__clinit ⟨⟩)
  (GraphicsStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6844b8b734a24680", ⟨97, 110, 105, 109, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_f8fa6c3b1be9e111", ⟨97, 110, 103, 108, 101⟩⟩
Jr_deflit ⟨"jls_620ac867ae388828", ⟨109, 111, 118, 101, 109, 101, 110, 116, 95, 97, 110, 103, 108, 101⟩⟩
Jr_deflit ⟨"jls_b5f12e1838f34b92", ⟨114, 111, 116, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_1ef6962c592f9a87", ⟨111, 112, 97, 99, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_cef66026ac6a040a", ⟨72, 84, 77, 76⟩⟩
Jr_deflit ⟨"jls_af00f351c15c4cfe", ⟨119, 105, 100, 116, 104⟩⟩
Jr_deflit ⟨"jls_0fb122270860d133", ⟨104, 101, 105, 103, 104, 116⟩⟩

