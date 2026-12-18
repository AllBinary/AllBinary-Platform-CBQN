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
# jpackage org.allbinary.image
# jclass PreResourceImageUtil extends Object
preResourceImageUtil__sinit ← 0
preResourceImageUtil__sv_instance ← 0
PreResourceImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (PreResourceImageUtil__clinit ⟨⟩)
  preResourceImageUtil__sv_instance
}
PreResourceImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PreResourceImageUtil__clinit ⟨⟩)
  preResourceImageUtil__sv_instance ↩ v
  v
}
PreResourceImageUtil__clinit ← {𝕊 ⟨⟩:
  (preResourceImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    preResourceImageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    preResourceImageUtil__sv_instance ↩ (PreResourceImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreResourceImageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PreResourceImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreResourceImageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreResourceImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreResourceImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreResourceImageUtil, jsize_PreResourceImageUtil⟩)
    (PreResourceImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreResourceImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PreResourceImageUtil__clinit ⟨⟩)
  (PreResourceImageUtil__sget_instance ⟨⟩)
}
PreResourceImageUtil__m_encapsulate_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  l_image
}
PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image ← {𝕊 ⟨this, p_gl, p_image⟩:
  l_gl ← 0
  l_image ← 0
  l_gl ↩ p_gl
  l_image ↩ p_image
  0
}
PreResourceImageUtil__m_update_2__pOO__xGraphics_Image ← {𝕊 ⟨this, p_graphics, p_image⟩:
  l_graphics ← 0
  l_image ← 0
  l_graphics ↩ p_graphics
  l_image ↩ p_image
  0
}

