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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoData extends Object
# jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
logoData__sinit ← 0
logoData__sv_instance ← 0
LogoData__sget_instance ← {𝕊 ⟨⟩:
  (LogoData__clinit ⟨⟩)
  logoData__sv_instance
}
LogoData__sset_instance ← {𝕊 ⟨v⟩:
  (LogoData__clinit ⟨⟩)
  logoData__sv_instance ↩ v
  v
}
LogoData__clinit ← {𝕊 ⟨⟩:
  (logoData__sinit ≠ 0) ◶ ⟨{𝕤
    logoData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logoData__sv_instance ↩ (LogoData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogoData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogoData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_156849e652a4c29e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogoData__uset_IMAGEPATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b52697de39843d4c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogoData__uset_IMAGEFILENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc4ce780b9b919f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogoData__uset_IMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8ea638b8da6502cd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogoData__clinit ⟨⟩)
  (LogoData__sget_instance ⟨⟩)
}
LogoData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogoData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogoData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogoData, jsize_LogoData⟩)
    (LogoData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_156849e652a4c29e", ⟨76, 79, 71, 79, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_b52697de39843d4c", ⟨76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_bc4ce780b9b919f4", ⟨76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 70, 73, 76, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_8ea638b8da6502cd", ⟨76, 79, 71, 79, 95, 73, 77, 65, 71, 69⟩⟩

