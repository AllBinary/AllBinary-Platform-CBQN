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
# jpackage org.allbinary.graphics.color
# jclass ColorLevel extends Object
colorLevel__sinit ← 0
colorLevel__sv_COLOR_MASK ← 0
ColorLevel__sget_COLOR_MASK ← {𝕊 ⟨⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_COLOR_MASK
}
ColorLevel__sset_COLOR_MASK ← {𝕊 ⟨v⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_COLOR_MASK ↩ v
  v
}
colorLevel__sv_MIN ← 0
ColorLevel__sget_MIN ← {𝕊 ⟨⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_MIN
}
ColorLevel__sset_MIN ← {𝕊 ⟨v⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_MIN ↩ v
  v
}
colorLevel__sv_AVG ← 0
ColorLevel__sget_AVG ← {𝕊 ⟨⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_AVG
}
ColorLevel__sset_AVG ← {𝕊 ⟨v⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_AVG ↩ v
  v
}
colorLevel__sv_LIGHT ← 0
ColorLevel__sget_LIGHT ← {𝕊 ⟨⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_LIGHT
}
ColorLevel__sset_LIGHT ← {𝕊 ⟨v⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_LIGHT ↩ v
  v
}
colorLevel__sv_HIGH ← 0
ColorLevel__sget_HIGH ← {𝕊 ⟨⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_HIGH
}
ColorLevel__sset_HIGH ← {𝕊 ⟨v⟩:
  (ColorLevel__clinit ⟨⟩)
  colorLevel__sv_HIGH ↩ v
  v
}
ColorLevel__clinit ← {𝕊 ⟨⟩:
  (colorLevel__sinit ≠ 0) ◶ ⟨{𝕤
    colorLevel__sinit ↩ 1
    (Object__clinit ⟨⟩)
    colorLevel__sv_COLOR_MASK ↩ 16777215
    colorLevel__sv_MIN ↩ 68
    colorLevel__sv_AVG ↩ 119
    colorLevel__sv_LIGHT ↩ 170
    colorLevel__sv_HIGH ↩ 238
    0
  }, {𝕤
    0
  }⟩ @
}
ColorLevel__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorLevel__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorLevel__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorLevel__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorLevel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorLevel, jsize_ColorLevel⟩)
    (ColorLevel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

