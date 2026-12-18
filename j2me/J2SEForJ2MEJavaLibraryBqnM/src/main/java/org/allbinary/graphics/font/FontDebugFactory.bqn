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
# jpackage org.allbinary.graphics.font
# jclass FontDebugFactory extends Object
fontDebugFactory__sinit ← 0
fontDebugFactory__sv_instance ← 0
FontDebugFactory__sget_instance ← {𝕊 ⟨⟩:
  (FontDebugFactory__clinit ⟨⟩)
  fontDebugFactory__sv_instance
}
FontDebugFactory__sset_instance ← {𝕊 ⟨v⟩:
  (FontDebugFactory__clinit ⟨⟩)
  fontDebugFactory__sv_instance ↩ v
  v
}
FontDebugFactory__clinit ← {𝕊 ⟨⟩:
  (fontDebugFactory__sinit ≠ 0) ◶ ⟨{𝕤
    fontDebugFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fontDebugFactory__sv_instance ↩ (FontDebugFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FontDebugFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FontDebugFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FontDebugFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontDebugFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FontDebugFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FontDebugFactory, jsize_FontDebugFactory⟩)
    (FontDebugFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontDebugFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FontDebugFactory__clinit ⟨⟩)
  (FontDebugFactory__sget_instance ⟨⟩)
}
FontDebugFactory__m_setFont_2__pOO__xFont_Graphics ← {𝕊 ⟨this, p_font, p_graphics⟩:
  l_font ← 0
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_font ↩ p_font
    l_graphics ↩ p_graphics
    (Jm_setFont_1__hO__xFont ⟨l_graphics, l_font⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

