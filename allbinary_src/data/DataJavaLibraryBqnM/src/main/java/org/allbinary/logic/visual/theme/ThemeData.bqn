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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeData extends Object
# jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
themeData__sinit ← 0
themeData__sv_instance ← 0
ThemeData__sget_instance ← {𝕊 ⟨⟩:
  (ThemeData__clinit ⟨⟩)
  themeData__sv_instance
}
ThemeData__sset_instance ← {𝕊 ⟨v⟩:
  (ThemeData__clinit ⟨⟩)
  themeData__sv_instance ↩ v
  v
}
ThemeData__clinit ← {𝕊 ⟨⟩:
  (themeData__sinit ≠ 0) ◶ ⟨{𝕤
    themeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    themeData__sv_instance ↩ (ThemeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThemeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThemeData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d3ef010bf6caacda"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeData__uset_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f2860f8a8e8b0e46"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeData__uset_PREVIEW_IMAGE_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5e91f60aaddc7d31"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeData__uset_PREVIEW_IMAGE_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_68acd7dda8cb94bc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThemeData__clinit ⟨⟩)
  (ThemeData__sget_instance ⟨⟩)
}
ThemeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemeData, jsize_ThemeData⟩)
    (ThemeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d3ef010bf6caacda", ⟨84, 72, 69, 77, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_f2860f8a8e8b0e46", ⟨84, 72, 69, 77, 69, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_5e91f60aaddc7d31", ⟨84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_68acd7dda8cb94bc", ⟨84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72⟩⟩

