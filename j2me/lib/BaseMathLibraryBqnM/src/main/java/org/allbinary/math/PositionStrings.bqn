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
# jpackage org.allbinary.math
# jclass PositionStrings extends Object
# jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
positionStrings__sinit ← 0
positionStrings__sv_instance ← 0
PositionStrings__sget_instance ← {𝕊 ⟨⟩:
  (PositionStrings__clinit ⟨⟩)
  positionStrings__sv_instance
}
PositionStrings__sset_instance ← {𝕊 ⟨v⟩:
  (PositionStrings__clinit ⟨⟩)
  positionStrings__sv_instance ↩ v
  v
}
PositionStrings__clinit ← {𝕊 ⟨⟩:
  (positionStrings__sinit ≠ 0) ◶ ⟨{𝕤
    positionStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    positionStrings__sv_instance ↩ (PositionStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PositionStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PositionStrings__uset_X ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_409abe90f6136e29"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_Y ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b9b29f1a9703c852"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_X_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d685ed451ca0f96"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_Y_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_73e3ebe264df979c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_Z_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_30b3d8297bf22015"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_DX_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0c0172625f4b5bd2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_DY_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_de3dc750536a0e90"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PositionStrings__uset_DZ_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0ba6d39231080562"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PositionStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PositionStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PositionStrings, jsize_PositionStrings⟩)
    (PositionStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PositionStrings__clinit ⟨⟩)
  (PositionStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_409abe90f6136e29", ⟨120⟩⟩
Jr_deflit ⟨"jls_b9b29f1a9703c852", ⟨121⟩⟩
Jr_deflit ⟨"jls_2d685ed451ca0f96", ⟨120, 58, 32⟩⟩
Jr_deflit ⟨"jls_73e3ebe264df979c", ⟨121, 58, 32⟩⟩
Jr_deflit ⟨"jls_30b3d8297bf22015", ⟨122, 58, 32⟩⟩
Jr_deflit ⟨"jls_0c0172625f4b5bd2", ⟨100, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_de3dc750536a0e90", ⟨100, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_0ba6d39231080562", ⟨100, 122, 58, 32⟩⟩

