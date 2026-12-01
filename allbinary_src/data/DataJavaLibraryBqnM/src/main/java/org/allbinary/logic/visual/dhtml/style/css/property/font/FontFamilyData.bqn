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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyData extends Object
# jfield FontFamilyData NAME VALUE
fontFamilyData__sinit ← 0
fontFamilyData__sv_instance ← 0
FontFamilyData__sget_instance ← {𝕊 ⟨⟩:
  (FontFamilyData__clinit ⟨⟩)
  fontFamilyData__sv_instance
}
FontFamilyData__sset_instance ← {𝕊 ⟨v⟩:
  (FontFamilyData__clinit ⟨⟩)
  fontFamilyData__sv_instance ↩ v
  v
}
FontFamilyData__clinit ← {𝕊 ⟨⟩:
  (fontFamilyData__sinit ≠ 0) ◶ ⟨{𝕤
    fontFamilyData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fontFamilyData__sv_instance ↩ (FontFamilyData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FontFamilyData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FontFamilyData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9cc6e74c72c9331e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FontFamilyData__uset_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3196dfa57276a3f0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontFamilyData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FontFamilyData__clinit ⟨⟩)
  (FontFamilyData__sget_instance ⟨⟩)
}
FontFamilyData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FontFamilyData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontFamilyData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FontFamilyData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FontFamilyData, jsize_FontFamilyData⟩)
    (FontFamilyData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9cc6e74c72c9331e", ⟨70, 79, 78, 84, 95, 70, 65, 77, 73, 76, 89, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_3196dfa57276a3f0", ⟨102, 111, 110, 116, 45, 102, 97, 109, 105, 108, 121⟩⟩

