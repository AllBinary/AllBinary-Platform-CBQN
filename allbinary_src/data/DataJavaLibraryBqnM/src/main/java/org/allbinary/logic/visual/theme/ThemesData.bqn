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
# jclass ThemesData extends Object
# jfield ThemesData NAME
themesData__sinit ← 0
themesData__sv_instance ← 0
ThemesData__sget_instance ← {𝕊 ⟨⟩:
  (ThemesData__clinit ⟨⟩)
  themesData__sv_instance
}
ThemesData__sset_instance ← {𝕊 ⟨v⟩:
  (ThemesData__clinit ⟨⟩)
  themesData__sv_instance ↩ v
  v
}
ThemesData__clinit ← {𝕊 ⟨⟩:
  (themesData__sinit ≠ 0) ◶ ⟨{𝕤
    themesData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    themesData__sv_instance ↩ (ThemesData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThemesData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThemesData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ab31c792d7c51c42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThemesData__clinit ⟨⟩)
  (ThemesData__sget_instance ⟨⟩)
}
ThemesData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemesData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemesData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemesData, jsize_ThemesData⟩)
    (ThemesData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ab31c792d7c51c42", ⟨84, 72, 69, 77, 69, 83, 95, 78, 65, 77, 69⟩⟩

