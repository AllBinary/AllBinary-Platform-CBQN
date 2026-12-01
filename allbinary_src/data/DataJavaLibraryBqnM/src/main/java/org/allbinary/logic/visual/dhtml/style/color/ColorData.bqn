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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorData extends Object
# jfield ColorData NAME
colorData__sinit ← 0
colorData__sv_instance ← 0
ColorData__sget_instance ← {𝕊 ⟨⟩:
  (ColorData__clinit ⟨⟩)
  colorData__sv_instance
}
ColorData__sset_instance ← {𝕊 ⟨v⟩:
  (ColorData__clinit ⟨⟩)
  colorData__sv_instance ↩ v
  v
}
ColorData__clinit ← {𝕊 ⟨⟩:
  (colorData__sinit ≠ 0) ◶ ⟨{𝕤
    colorData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    colorData__sv_instance ↩ (ColorData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ec54043e4b03f511"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorData__clinit ⟨⟩)
  (ColorData__sget_instance ⟨⟩)
}
ColorData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorData, jsize_ColorData⟩)
    (ColorData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ec54043e4b03f511", ⟨67, 79, 76, 79, 82, 95, 78, 65, 77, 69⟩⟩

